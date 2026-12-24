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
  tag = "u0b3c802b3b65";

  upstream = {
    api = "b3a518853e7fabbc08da46bddeb7240aa57ebd18";
    admin = "733f69761be82ec4940577789162b95d40eba04d";
    portal = "f1e2d0996569f1cd881d9efa2672ef439ca82d29";
  };
}
