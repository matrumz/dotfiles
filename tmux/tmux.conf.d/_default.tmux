# Terminal
set -g default-terminal "tmux-256color" # use tmux-256color for better color support

# Status
set-option -g status-position top # place status bar at top of screen

# Sessions
set -g mouse on # enable mouse support
set -g status-keys vi # use vi keys in status line

# Windows
bind c new-window -c "#{pane_current_path}" # start new windows at same CWD
set-window-option -g base-index 1 # start windows at 1, not 0
set-window-option -g mode-keys vi # use vi keys in copy mode
set-window-option -g renumber-windows on # automatically renumber windows when one is closed

# Panes
bind '"' split-window -v -c "#{pane_current_path}" # start new panes at same CWD
bind % split-window -h -c "#{pane_current_path}" # start new panes at same CWD
set-window-option -g pane-base-index 1 # start panes at 1, not 0
