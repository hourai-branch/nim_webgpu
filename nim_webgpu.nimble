# Package

version       = "0.1.0"
author        = "Ember Profet"
description   = "WebGPU rendering pipeline written in Nim."
license       = "MIT"
srcDir        = "src"
bin           = @["nim_webgpu"]


# Dependencies

requires "nim >= 2.0.8"
requires "https://github.com/ASVIEST/nimgpu.git#head"
