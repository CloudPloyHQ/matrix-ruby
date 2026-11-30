require "sinatra/base"

class App < Sinatra::Base
  set :host_authorization, { permitted_hosts: [] }

  get "/" do
    "<h1>cloudploy-matrix-ruby</h1>"
  end

  get "/health" do
    "ok"
  end
end
