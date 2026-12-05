{ ... }: {
  programs.devenv = {
    enable = true;
    enableZshIntegration = false;
    settings = {
      shell = {
        prompt_prefix = true;
      };
      tui = {
        statusline = {
          enabled = false;
        };
      };
    };
  };
}
