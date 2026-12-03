{ ... }: {
  programs.devenv = {
    enable = true;
    enableZshIntegration = true;
    settings = {
      tui = {
        statusline = {
          enabled = false;
        };
      };
    };
  };
}
