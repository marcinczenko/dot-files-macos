# If you come from bash you might have to change your $PATH.
# export PATH=$HOME/bin:/usr/local/bin:$PATH

# Path to your oh-my-zsh installation.
export ZSH="$HOME/.oh-my-zsh"

# Set name of the theme to load --- if set to "random", it will
# load a random theme each time oh-my-zsh is loaded, in which case,
# to know which specific one was loaded, run: echo $RANDOM_THEME
# See https://github.com/robbyrussell/oh-my-zsh/wiki/Themes
ZSH_THEME="af-magic-marcin"

# Set list of themes to pick from when loading at random
# Setting this variable when ZSH_THEME=random will cause zsh to load
# a theme from this variable instead of looking in ~/.oh-my-zsh/themes/
# If set to an empty array, this variable will have no effect.
# ZSH_THEME_RANDOM_CANDIDATES=( "robbyrussell" "agnoster" )

# Uncomment the following line to use case-sensitive completion.
# CASE_SENSITIVE="true"

# Uncomment the following line to use hyphen-insensitive completion.
# Case-sensitive completion must be off. _ and - will be interchangeable.
# HYPHEN_INSENSITIVE="true"

# Uncomment one of the following lines to change the auto-update behavior
# zstyle ':omz:update' mode disabled  # disable automatic updates
# zstyle ':omz:update' mode auto      # update automatically without asking
# zstyle ':omz:update' mode reminder  # just remind me to update when it's time

# Uncomment the following line to change how often to auto-update (in days).
# zstyle ':omz:update' frequency 13

# Uncomment the following line if pasting URLs and other text is messed up.
# DISABLE_MAGIC_FUNCTIONS=true

# Uncomment the following line to disable colors in ls.
# DISABLE_LS_COLORS="true"

# Uncomment the following line to disable auto-setting terminal title.
# DISABLE_AUTO_TITLE="true"

# Uncomment the following line to enable command auto-correction.
# ENABLE_CORRECTION="true"

# Uncomment the following line to display red dots whilst waiting for completion.
# You can also set it to another string to have that shown instead of the default red dots.
# e.g. COMPLETION_WAITING_DOTS="%F{yellow}waiting...%f"
# Caution: this setting can cause issues with multiline prompts in zsh < 5.7.1 (see #5765)
# COMPLETION_WAITING_DOTS="true"

# Uncomment the following line if you want to disable marking untracked files
# under VCS as dirty. This makes repository status check for large repositories
# much, much faster.
# DISABLE_UNTRACKED_FILES_DIRTY="true"

# Uncomment the following line if you want to change the command execution time
# stamp shown in the history command output.
# You can set one of the optional three formats:
# "mm/dd/yyyy"|"dd.mm.yyyy"|"yyyy-mm-dd"
# or set a custom format using the strftime function format specifications,
# see 'man strftime' for details.
# HIST_STAMPS="mm/dd/yyyy"

# Would you like to use another custom folder than $ZSH/custom?
# ZSH_CUSTOM=/path/to/new-custom-folder

# Which plugins would you like to load?
# Standard plugins can be found in ~/.oh-my-zsh/plugins/*
# Custom plugins may be added to ~/.oh-my-zsh/custom/plugins/
# Example format: plugins=(rails git textmate ruby lighthouse)
# Add wisely, as too many plugins slow down shell startup.
plugins=(git)

source $ZSH/oh-my-zsh.sh

# User configuration

# export MANPATH="/usr/local/man:$MANPATH"

# You may need to manually set your language environment
# export LANG=en_US.UTF-8

# Preferred editor for local and remote sessions
# if [[ -n $SSH_CONNECTION ]]; then
#   export EDITOR='vim'
# else
#   export EDITOR='mvim'
# fi

# Compilation flags
# export ARCHFLAGS="-arch x86_64"

# Set personal aliases, overriding those provided by oh-my-zsh libs,
# plugins, and themes. Aliases can be placed here, though oh-my-zsh
# users are encouraged to define aliases within the ZSH_CUSTOM folder.
# For a full list of active aliases, run `alias`.
#
# Example aliases
# alias zshconfig="mate ~/.zshrc"
# alias ohmyzsh="mate ~/.oh-my-zsh"

# Add RVM to PATH for scripting. Make sure this is the last PATH variable change.
# export PATH="$PATH:$HOME/.rvm/bin:$HOME/go/bin"

# go - ipfs-update
export PATH="$PATH:$HOME/go/bin"

# IPFS data path
export IPFS_PATH=$HOME/.ipfs
export IDBOX_BACKUP=$HOME/idbox/backup
export IDBOX_BACKUP_PASSWORD=password
# export LDAP_URL="nlvhtcway1dc002.code1.emi.philips.com"
# export LDAP_CA_CERT="/Users/mczenko/code/philips/gitlab-ldap-sync/PhilipsRootCA-2011.pem"
# export LDAP_USER="CN=310172589,OU=Users,OU=NLVEHVRES2,OU=CODE,DC=code1,DC=emi,DC=philips,DC=com"
# export LDAP_PWD="cakhev-fuhBo4-hibjiq"
# if command -v pyenv 1>/dev/null 2>&1; then
#   eval "$(pyenv init -)"
# fi
export GITHUB_AUTH=""
# export OAUTH2_CLIENT_SECRET=Philips@1234
# export EXPO_APPLE_PASSWORD=paml-uryq-loct-dive
# export JWT_SECRET="MIIEpAIBAAKCAQEAiPd9awnPM+HPUgf8zvAi3g7/FLrVtj4J/gDNol3PKcwBOY2Uc909o+k8tS1vrm1NO6jU8bw6D3lcnNCsLxQ6C8EPzXzg0CeM5eGQrS6MVPI5eOEaQ4PpR1BxZNzbIA44e/qasxGqdqY4AqeoI5DiQmxY4ykHat4V3CK1E3uN3kBwVhl3fgGrBWz/sGOnU7aVaDd687bOM/HwN51dxG6pC49oVxk73r5MTrYUyZJTRWWteDkqTzTjS0r5PPMwIKAXzQBX45QWVrc93Qp93yAgUiWHAZxfT0XjIQC9hWmrxC4owFmLxODy83796uTIyoTFVRzjyUTUZexsucWUNvukBwIDAQABAoIBAEt2cDdlNDAVnbBIjlVFoTBPeuLk/ZJnJAI6VxG6NcWFjLc09jHQF4ITo0r/OaUUu5S/NHPrjOGxsAEGR5e4wTJwsFA7GXIWGF8fpCKGnvK+ckPTYjEIoKKWA6PauzAyJZTJQiqe9RhiBEISNWVDEiYeo+qkVF3g9pJO3Q1a6ZMlhu45tbet23MPT4vT6xSTdVoqY0opXA3VHvNB4f1JvgUvWPXhK/608ot+pEYGNrIJHme1jKuC8jZfrw5rAiB5XabuD/qzT7lTTr3eKiS9k0ciYQM8nreyHk2jc0jiGeYALJvOLgumZJGl1thlWUemy1zmecPuOIL/4vJLkR08NGECgYEAyG3VlFX3rG5TjUinokRlRkSO+MJ4VCWmbt30KJqsVEgonnalf4SCC6w3UgwGb3rL+l4wFeOlI16F4bKrMLqL0hJqkCjVc/fzYtvRQIjmyuH1zvx/AlqRYtfRP0Dug6wUlYCNR8vTBBpubSxdYtefok8NQuk+l1pS5leCVlggQDUCgYEArvExn9JIiHeLUdOPgNhPkMebBw1WJCH3z60Wm/jBir0f2Lp2uoKOQkbFxjIOtNraA/oL4njHmv3bbdKjw8M+SS/Em/cu+hTIR3FSXaybzB39PPUNPbrf2TG4StI9XsUw1vi1pmUvgkm4Km+o/gEwCnd1Bcn9PtLDxD+eOQPxEssCgYEAjvIu0pWhiBxDgM9hp4xqQnxhD6/7C+CyW/32xgLSh2XTenkaPeEuss6Hwf+Lk3ScCBum5eWvAJPInpjEGYPidtflop1M52He9xHZotJA8E/J9W8F0pLvf/R2a0uPEN/o6lt958fJ3vJO8ZQjonwwgR0qUx9xIZcs6tVcwuIlVkUCgYAz8MStEQAcFHI27ztSI+crszfiFiGXRMaQ0HFACdFc4d4MuP/7TDv0jZK2z7HyHHBScfEJYpbQ+8Ikjz+0JcnebOJQ9EjsUzNLkufDjDYNmnHPoWo3A77me46eGGHEO4POr7UvHCfI5R5a6yAfmjarROBnwZsBBg69u628e+EdlQKBgQC7IAkmyG4watXk8CLztqYvF0SsGrVE4gkBfhfUVivTWZkfdCyyXjeMXIp6CR1Py+/9udoW0A4FgBxNKqTvZdKu/7Oqtq/10sVSsLBcBO7JeeQloNaOLxQQaC8X7+eHlZ5yl3qqp1bXbsCJVft22rYMNBV7zHNG5z3uCO3cewW4XA=="
# export GOOGLE_SECRET="tVSgxE9i3JYheD0eayGeCDa1"
# export AZURE_AD_CLIENT_SECRET="..."

# Added by Krypton
# export GPG_TTY=$(tty)

# bun completions
# [ -s "/Users/mczenko/.bun/_bun" ] && source "/Users/mczenko/.bun/_bun"

# bun
# export BUN_INSTALL="/Users/mczenko/.bun"
# export PATH="$BUN_INSTALL/bin:$PATH"

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$HOME/micro:$BUN_INSTALL/bin:$PATH"

export DEPLOYKEY="-----BEGIN OPENSSH PRIVATE KEY-----
b3BlbnNzaC1rZXktdjEAAAAABG5vbmUAAAAEbm9uZQAAAAAAAAABAAAAMwAAAAtzc2gtZW
QyNTUxOQAAACBg7tqvgkVy0d8D0FI+3FzGD13psYy2CL40YPbkBAwwQwAAAKioh0ZPqIdG
TwAAAAtzc2gtZWQyNTUxOQAAACBg7tqvgkVy0d8D0FI+3FzGD13psYy2CL40YPbkBAwwQw
AAAEB+5G5GcM5xftN9Z4733zenVjiuDfnSOXcTkjS65W9o6GDu2q+CRXLR3wPQUj7cXMYP
XemxjLYIvjRg9uQEDDBDAAAAH2dpdGh1Yi1hY3Rpb25zQGdyZWdvcmlhbi1nZXJ3ZW4BAg
MEBQY=
-----END OPENSSH PRIVATE KEY-----"

eval "$(pyenv init -)"
eval "$(frum init)"
