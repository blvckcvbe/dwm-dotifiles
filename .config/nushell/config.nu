# config.nu
#
# Installed by:
# version = "0.107.0"
#
# This file is used to override default Nushell settings, define
# (or import) custom commands, or run any other startup tasks.
# See https://www.nushell.sh/book/configuration.html
#
# Nushell sets "sensible defaults" for most configuration settings, 
# so your `config.nu` only needs to override these defaults if desired.
#
# You can open this file in your default editor using:
#     config nu
#
# You can also pretty-print and page through the documentation for configuration
# options using:
#     config nu --doc | nu-highlight | less -R

# Alias definitions
alias btw = fastfetch
alias vim = nvim
alias edwm = vim ~/magical-index/config.h
alias idwm = cd ~/magical-index; sudo make clean install; cd -
alias est = vim ~/st/config.h
alias ist = cd ~/st; sudo make clean install; cd -

# Environment variable settings
env EDITOR=nvim
env VISUAL=nvim

# Customize the prompt (equivalent to PS1)
set prompt '[$nu.user@$nu.host $nu.cwd]$ '

source $"($nu.home-path)/.cargo/env.nu"
