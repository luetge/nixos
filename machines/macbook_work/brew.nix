{ ... }:
{
  homebrew = {
    enable = true;
    onActivation = {
      cleanup = "zap";
      autoUpdate = true;
      upgrade = true;
      extraFlags = [ "--force" ];
    };
    taps = [
      "homebrew/bundle"
      "azure/azd"
    ];
    brews = [
      "libomp"
      "azd"
      "boost"
      # "azure-cli"
    ];
    masApps = {
      "Todoist: To-Do List & Tasks" = 585829637;
      "1Password for Safari" = 1569813296;
      "Instapaper" = 288545208;
      "reMarkable" = 1276493162;
      "Xcode" = 497799835;
    };
    casks = [
      "1password"
      "blackhole-2ch"
      "docker-desktop"
      "dotnet-sdk"
      # "expressvpn"
      "font-m+-nerd-font"
      "google-chrome"
      "microsoft-auto-update"
      "microsoft-office"
      "microsoft-teams"
      "maccy"
      "signal"
      "slack"
      "vlc"
      "firefox"
      "zoom"
      # "remarkable"
      "steam"
      "zed"
      "microsoft-azure-storage-explorer"
    ];
  };
}
