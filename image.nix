# Written by .github/workflows/build.yml — do not edit by hand.
#
# The nightly build publishes tagged images and commits the tag here,
# so this repo's git revision *is* the deployed version: consumers pin
# it through flake.lock and upgrade with `nix flake update b1church`.
#
# The tag is derived from the three upstream commits below, so it only
# changes when upstream does.
{
  registry = "ghcr.io/tristonyoder/b1church";
  tag = "u0f5d0d177274";

  upstream = {
    api = "d336b1a10719508b67fbba93028c30a3add2190d";
    admin = "5fa37cefc59961a4012b8f8115329348dac55a8c";
    portal = "61e25fe956eb033784ac5949d3525afa91081688";
  };
}
