# Zoxide - smarter cd replacement
eval "$(zoxide init zsh)"

# Useful zoxide aliases
alias cd="z"           # Replace cd with z for interactive directories
alias zi="z -i"        # Interactive mode - select from matches
alias za="z -a"        # Jump to directory with auto-added paths
alias zq="z -q"        # Quick jump without adding to database