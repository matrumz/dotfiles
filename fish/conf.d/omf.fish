# Path to Oh My Fish install.
set -gx OMF_PATH "$HOME/.oh-my-fish"

# Customize Oh My Fish configuration path.
set -gx OMF_CONFIG "$HOME/.config/oh-my-fish"

# Load Oh My Fish configuration.
test -f $OMF_PATH/init.fish; and source $OMF_PATH/init.fish
