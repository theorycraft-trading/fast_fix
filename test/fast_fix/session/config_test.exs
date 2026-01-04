defmodule FastFix.Session.ConfigTest do
  use ExUnit.Case, async: true

  alias FastFix.Session.Config

  ## Tests

  describe "new/1" do
    test "creates valid config with required fields" do
      assert {:ok, config} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )

      assert config.host == "localhost"
      assert config.port == 9876
      assert config.sender_comp_id == "SENDER"
      assert config.target_comp_id == "TARGET"
      assert config.handler == TestHandler
    end

    test "applies default values" do
      {:ok, config} =
        Config.new(
          host: "localhost",
          port: 9876,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: TestHandler
        )

      assert config.fix_version == :fix44
      assert config.heartbeat_interval == 30
      assert config.heartbeat_tolerance == 1.3
      assert config.connect_timeout == 5000
      assert config.logon_timeout == 10_000
      assert config.logout_timeout == 5000
      assert config.sending_time_tolerance == 120
      assert config.auto_connect == false
      assert config.auto_reconnect == true
      assert config.reconnect_interval == 200
      assert config.max_reconnect_interval == 30_000
      assert config.reset_seq_num_on_logon == false
      assert config.message_store_capacity == 10_000
      assert config.encrypt_method == :none
      assert config.transport == FastFix.Session.Transport.TCP
    end

    test "allows overriding default values" do
      {:ok, config} =
        Config.new(
          host: "localhost",
          port: 9876,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: TestHandler,
          heartbeat_interval: 60,
          auto_reconnect: false,
          reset_seq_num_on_logon: true,
          message_store_capacity: :infinity
        )

      assert config.heartbeat_interval == 60
      assert config.auto_reconnect == false
      assert config.reset_seq_num_on_logon == true
      assert config.message_store_capacity == :infinity
    end

    test "returns error when host is missing" do
      assert {:error, {:missing_required, :host}} =
               Config.new(
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when port is missing" do
      assert {:error, {:missing_required, :port}} =
               Config.new(
                 host: "localhost",
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when sender_comp_id is missing" do
      assert {:error, {:missing_required, :sender_comp_id}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when target_comp_id is missing" do
      assert {:error, {:missing_required, :target_comp_id}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 handler: TestHandler
               )
    end

    test "returns error when handler is missing" do
      assert {:error, {:missing_required, :handler}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET"
               )
    end

    test "returns error when host is empty string" do
      assert {:error, {:invalid_value, :host, ""}} =
               Config.new(
                 host: "",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when sender_comp_id is empty string" do
      assert {:error, {:invalid_value, :sender_comp_id, ""}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when target_comp_id is empty string" do
      assert {:error, {:invalid_value, :target_comp_id, ""}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "",
                 handler: TestHandler
               )
    end

    test "returns error when port is invalid" do
      assert {:error, {:invalid_value, :port, 0}} =
               Config.new(
                 host: "localhost",
                 port: 0,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )

      assert {:error, {:invalid_value, :port, -1}} =
               Config.new(
                 host: "localhost",
                 port: -1,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler
               )
    end

    test "returns error when heartbeat_interval is invalid" do
      assert {:error, {:invalid_value, :heartbeat_interval, 0}} =
               Config.new(
                 host: "localhost",
                 port: 9876,
                 sender_comp_id: "SENDER",
                 target_comp_id: "TARGET",
                 handler: TestHandler,
                 heartbeat_interval: 0
               )
    end

    test "accepts optional username and password" do
      {:ok, config} =
        Config.new(
          host: "localhost",
          port: 9876,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: TestHandler,
          username: "user",
          password: "pass"
        )

      assert config.username == "user"
      assert config.password == "pass"
    end
  end

  describe "new!/1" do
    test "returns config on success" do
      config =
        Config.new!(
          host: "localhost",
          port: 9876,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: TestHandler
        )

      assert %Config{} = config
    end

    test "raises on validation error" do
      assert_raise ArgumentError, ~r/missing required field/, fn ->
        Config.new!(
          port: 9876,
          sender_comp_id: "SENDER",
          target_comp_id: "TARGET",
          handler: TestHandler
        )
      end
    end
  end
end
