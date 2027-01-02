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
  tag = "u35b027ab8535";

  upstream = {
    api = "4202895de654c0209252031125de36f0d457e58f";
    admin = "ed7e05ee10ed9c414d2749f1c2998e2e92e233f6";
    portal = "6532d498575ae4c48fb6f02aad806a89a3c93b48";
  };
}
