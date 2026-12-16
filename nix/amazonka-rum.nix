{
  "2.0" = {
    sha256 = "3e11a32eb84f914a62d3c9aa69afa883997edeba36ad20ffb9473865bd139763";
    revisions = {
      r0 = {
        nix = import ../hackage/amazonka-rum-2.0-r0-16521b2fd44911dceb7c68b7dbf638b5c7b340bd2de940057d535cb63d1df16a.nix;
        revNum = 0;
        revTimestamp = "2023-07-27T21:45:44Z";
        sha256 = "16521b2fd44911dceb7c68b7dbf638b5c7b340bd2de940057d535cb63d1df16a";
      };
      r1 = {
        nix = import ../hackage/amazonka-rum-2.0-r1-3f7b327dd84a763c7207c27d2ce71d2000d6b63704c164c20da2b76d50c3a4d3.nix;
        revNum = 1;
        revTimestamp = "2024-05-13T07:52:46Z";
        sha256 = "3f7b327dd84a763c7207c27d2ce71d2000d6b63704c164c20da2b76d50c3a4d3";
      };
      default = "r1";
    };
  };
  "2.1" = {
    sha256 = "5ae787475e92a9bf27321256abe610f7343b77688d9b481b2d64ccf825ab1f48";
    revisions = {
      r0 = {
        nix = import ../hackage/amazonka-rum-2.1-r0-97ea360d7b415072e26cdc4bb87bf919831c6a470ac7a4dc41721ab834e73f37.nix;
        revNum = 0;
        revTimestamp = "2026-12-15T07:53:34Z";
        sha256 = "97ea360d7b415072e26cdc4bb87bf919831c6a470ac7a4dc41721ab834e73f37";
      };
      default = "r0";
    };
  };
}