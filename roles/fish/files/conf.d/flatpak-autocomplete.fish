complete -c flatpak -f \
    -n '__fish_seen_subcommand_from uninstall remove run info update' \
    -a '(flatpak list --columns=application)'
