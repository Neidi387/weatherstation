defmodule Weatherstation.Repo do
  use Ecto.Repo,
    otp_app: :weatherstation,
    adapter: Ecto.Adapters.Postgres
end
