cask "mlx-stack" do
  version "0.1.5"
  sha256 "7a0f3cab2d89486a1850f3e9c4872c3dcc5e352164bd0f32f46dccc77509e114"

  url "https://raw.githubusercontent.com/mukhanov/mlx-stack/v#{version}/releases/MLXStack-v#{version}.zip"
  name "MLX Stack"
  desc "Native tray and desktop monitor for local MLX models"
  homepage "https://github.com/mukhanov/mlx-stack"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "MLX Stack.app"
end
