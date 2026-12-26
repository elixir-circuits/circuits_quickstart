defmodule CircuitsQuickstart do
  @moduledoc """
  Elixir Circuits Quickstart firmware

  This firmware lets you experiment with Elixir Circuits at the IEx prompt.
  """

  def ssh_show_prompt(_peer, _username, _service) do
    {:ok, name} = :inet.gethostname()

    msg = """
    https://github.com/elixir-circuits/circuits_quickstart

    ssh circuits@#{name}.local # Use password "circuits"
    """

    {~c"Elixir Circuits Quickstart", to_charlist(msg), ~c"Password: ", false}
  end
end
