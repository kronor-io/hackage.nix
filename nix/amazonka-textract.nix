{
  "2.0" = {
    sha256 = "3e1c9a5ff569858f1c85c77395d09e48672ec4dd6458802c34413b9126c70dd9";
    revisions = {
      r0 = {
        nix = import ../hackage/amazonka-textract-2.0-r0-dfe36c0eb2db7831594a797f7e8c009c6fdb3208eba1f8dbaf05c8724f8be87c.nix;
        revNum = 0;
        revTimestamp = "2023-07-27T21:48:53Z";
        sha256 = "dfe36c0eb2db7831594a797f7e8c009c6fdb3208eba1f8dbaf05c8724f8be87c";
      };
      r1 = {
        nix = import ../hackage/amazonka-textract-2.0-r1-200221ba64f5b31736f47926c39d7c606c444d28366fdfbd732b1e0741b559f7.nix;
        revNum = 1;
        revTimestamp = "2024-05-13T07:56:02Z";
        sha256 = "200221ba64f5b31736f47926c39d7c606c444d28366fdfbd732b1e0741b559f7";
      };
      default = "r1";
    };
  };
  "2.1" = {
    sha256 = "4b5ddb6de5c64d8e61a859ad20de11c68330501bb559a21e0c9dea21ab6b2b48";
    revisions = {
      r0 = {
        nix = import ../hackage/amazonka-textract-2.1-r0-39bff3039f8f2a0c7aed7e4f8ca6b4c9cd23fc9f7260ce1b0c783d42b8a395f8.nix;
        revNum = 0;
        revTimestamp = "2026-12-15T07:54:07Z";
        sha256 = "39bff3039f8f2a0c7aed7e4f8ca6b4c9cd23fc9f7260ce1b0c783d42b8a395f8";
      };
      default = "r0";
    };
  };
}