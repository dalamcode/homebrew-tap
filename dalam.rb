# typed: false
# frozen_string_literal: true

# This file is auto-updated by the Dalam release process.
# Do not edit manually — it will be overwritten on the next release.
class Dalam < Formula
  desc "The AI coding agent built for the terminal."
  homepage "https://github.com/dalamcode/dalam"
  version "1.18.3"

  depends_on "ripgrep"

  on_macos do
    if Hardware::CPU.intel?
      url "https://github.com/dalamcode/dalam/releases/download/v1.18.3/dalam-darwin-x64.zip"
      sha256 "PLACEHOLDER"

      def install
        bin.install "dalam"
      end
    end
    if Hardware::CPU.arm?
      url "https://github.com/dalamcode/dalam/releases/download/v1.18.3/dalam-darwin-arm64.zip"
      sha256 "PLACEHOLDER"

      def install
        bin.install "dalam"
      end
    end
  end

  on_linux do
    if Hardware::CPU.intel? and Hardware::CPU.is_64_bit?
      url "https://github.com/dalamcode/dalam/releases/download/v1.18.3/dalam-linux-x64.tar.gz"
      sha256 "PLACEHOLDER"
      def install
        bin.install "dalam"
      end
    end
    if Hardware::CPU.arm? and Hardware::CPU.is_64_bit?
      url "https://github.com/dalamcode/dalam/releases/download/v1.18.3/dalam-linux-arm64.tar.gz"
      sha256 "PLACEHOLDER"
      def install
        bin.install "dalam"
      end
    end
  end
end
