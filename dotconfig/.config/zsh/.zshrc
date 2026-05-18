# Source all modular configuration files from conf.d
for config_file in ~/.config/zsh/conf.d/*.zsh(N); do
  source "$config_file"
done

eval "$(zellij setup --generate-auto-start zsh)"
