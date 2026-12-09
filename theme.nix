{ pkgs, ... }: {
  config.vim = {
    theme.enable = false;
    startPlugins = [ pkgs.vimPlugins.base16-nvim ];
    luaConfigPost = ''
      vim.cmd.colorscheme("base16-cacao");
    '';
  };
}
