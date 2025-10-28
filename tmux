# Change plugin manager path
set-environment -g TMUX_PLUGIN_MANAGER_PATH '~/.config/tmux/plugins/'
set -g @resurrect-dir '~/.config/tmux/resurrect'

# List of plugins
set -g @plugins tmux-plugins/tpm
set -g @plugins tmux-plugins/tmux-sensible
set -g @plugins tmux-plugins/tmux-resurrect
set -g @plugins nordtheme/tmux 

#set background opacity
set-option -g status-style bg=default

#enable scroll in tmux
set -g mouse on
# Initialize TMUX plugin manager (keep this line at the very bottom of tmux.conf)
run '~/.config/tmux/plugins/tpm/tpm'
