defmodule FastFix.Session.MessageStoreTest do
  use ExUnit.Case, async: true

  alias FastFix.Session.MessageStore

  ## Tests

  describe "new/1" do
    test "creates a new message store with default capacity" do
      store = MessageStore.new()

      assert MessageStore.size(store) == 0
      assert MessageStore.capacity(store) == 10_000
    end

    test "creates a new message store with custom capacity" do
      store = MessageStore.new(capacity: 500)
      assert MessageStore.capacity(store) == 500
    end

    test "creates a new message store with infinity capacity" do
      store = MessageStore.new(capacity: :infinity)
      assert MessageStore.capacity(store) == :infinity
    end
  end

  describe "put/4" do
    test "stores a message with sequence number" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "8=FIX.4.4...")

      assert MessageStore.size(store) == 1
      assert {:ok, {^now, "8=FIX.4.4..."}} = MessageStore.get(store, 1)
    end

    test "stores multiple messages" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "msg1")
      :ok = MessageStore.put(store, 2, now, "msg2")
      :ok = MessageStore.put(store, 3, now, "msg3")

      assert MessageStore.size(store) == 3
    end

    test "replaces existing message at same sequence number" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "original")
      :ok = MessageStore.put(store, 1, now, "replaced")

      assert MessageStore.size(store) == 1
      assert {:ok, {^now, "replaced"}} = MessageStore.get(store, 1)
    end
  end

  describe "get/2" do
    test "returns message for existing sequence number" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 42, now, "test message")

      assert {:ok, {^now, "test message"}} = MessageStore.get(store, 42)
    end

    test "returns error for non-existent sequence number" do
      store = MessageStore.new(capacity: 100)
      assert {:error, :not_found} = MessageStore.get(store, 999)
    end
  end

  describe "get_range/3" do
    test "returns messages in specified range" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "msg1")
      :ok = MessageStore.put(store, 2, now, "msg2")
      :ok = MessageStore.put(store, 3, now, "msg3")
      :ok = MessageStore.put(store, 4, now, "msg4")
      :ok = MessageStore.put(store, 5, now, "msg5")

      result = MessageStore.get_range(store, 2, 4)

      assert length(result) == 3
      assert {2, {^now, "msg2"}} = Enum.at(result, 0)
      assert {3, {^now, "msg3"}} = Enum.at(result, 1)
      assert {4, {^now, "msg4"}} = Enum.at(result, 2)
    end

    test "returns empty list for range with no messages" do
      store = MessageStore.new(capacity: 100)
      assert [] = MessageStore.get_range(store, 10, 20)
    end

    test "handles gaps in sequence numbers" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "msg1")
      :ok = MessageStore.put(store, 5, now, "msg5")
      :ok = MessageStore.put(store, 10, now, "msg10")

      result = MessageStore.get_range(store, 1, 10)

      assert length(result) == 3
    end
  end

  describe "capacity enforcement" do
    test "evicts oldest messages when capacity is reached" do
      store = MessageStore.new(capacity: 3)

      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "msg1")
      :ok = MessageStore.put(store, 2, now, "msg2")
      :ok = MessageStore.put(store, 3, now, "msg3")
      :ok = MessageStore.put(store, 4, now, "msg4")

      # Should have evicted seq_num 1
      assert MessageStore.size(store) == 3
      assert {:error, :not_found} = MessageStore.get(store, 1)
      assert {:ok, {_, "msg2"}} = MessageStore.get(store, 2)
      assert {:ok, {_, "msg3"}} = MessageStore.get(store, 3)
      assert {:ok, {_, "msg4"}} = MessageStore.get(store, 4)
    end

    test "does not evict when capacity is infinity" do
      store = MessageStore.new(capacity: :infinity)

      now = DateTime.utc_now()

      for i <- 1..1000 do
        :ok = MessageStore.put(store, i, now, "msg#{i}")
      end

      assert MessageStore.size(store) == 1000
      assert {:ok, {_, "msg1"}} = MessageStore.get(store, 1)
    end
  end

  describe "clear/1" do
    test "removes all messages from store" do
      store = MessageStore.new(capacity: 100)
      now = DateTime.utc_now()
      :ok = MessageStore.put(store, 1, now, "msg1")
      :ok = MessageStore.put(store, 2, now, "msg2")
      :ok = MessageStore.put(store, 3, now, "msg3")

      assert MessageStore.size(store) == 3

      :ok = MessageStore.clear(store)

      assert MessageStore.size(store) == 0
      assert {:error, :not_found} = MessageStore.get(store, 1)
    end
  end

  describe "destroy/1" do
    test "destroys the underlying ETS table" do
      store = MessageStore.new()
      table_ref = MessageStore.table_ref(store)

      assert :ets.info(table_ref) != :undefined

      :ok = MessageStore.destroy(store)

      assert :ets.info(table_ref) == :undefined
    end
  end
end
