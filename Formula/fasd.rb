# Documentation: https://docs.brew.sh/Formula-Cookbook
#                https://rubydoc.brew.sh/Formula
# PLEASE REMOVE ALL GENERATED COMMENTS BEFORE SUBMITTING YOUR PULL REQUEST!
class Fasd < Formula
  desc "Command-line productivity booster, offers quick access to files and directories, inspired by autojump, z and v."
  homepage "https://github.com/whjvenyl/fasd"
  license "MIT"
  head "https://github.com/whjvenyl/fasd.git"

  # depends_on "cmake" => :build

  # Additional dependency
  # resource "" do
  #   url ""
  #   sha256 ""
  # end

  def install
    bin.install "fasd"
  end

  test do
    system "#{bin}/fasd", "--init", "auto"
  end
end
