defmodule WeatherstationWeb.PageController do
  use WeatherstationWeb, :controller

  def home(conn, _params) do
    render(conn, :home)
  end
end
