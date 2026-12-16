cask "altitude" do
  version "@VERSION@"
  sha256 "@SHA256:altitude-@VERSION@.zip@"

  url "https://github.com/starzonmyarmz/altitude/releases/download/v#{version}/altitude-#{version}.zip"
  name "Altitude"
  desc "Stacked octaves, from cave to peak: a VST3 and CLAP plugin"
  homepage "https://github.com/starzonmyarmz/altitude"

  vst3_plugin "macOS/Altitude.vst3"
  artifact "macOS/Altitude.clap", target: "~/Library/Audio/Plug-Ins/CLAP/Altitude.clap"

  preflight_steps do
    run "/usr/bin/xattr", args: ["-dr", "com.apple.quarantine", "{{staged_path}}"]
  end
end
