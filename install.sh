rm -rf ~/.dotfiles
echo -e "- Removed current dotfiles \e[32m\e[0m"

git clone -q https://github.com/ViniUme/dotfiles.git ~/.dotfiles
echo -e "- Clone dotfiles on user root \e[32m\e[0m"

# NOTE: Remove current config
rm -f ~/.config/starship.toml
rm -f ~/.config/foot/foot.ini
rm -f ~/.config/foot/foot-colors.ini
echo -e "- Remove current config \e[32m\e[0m"

# NOTE: Setup Starship
ln -s ~/.dotfiles/starship/starship.toml ~/.config/starship.toml
echo -e "- Create link for Starship Config \e[32m\e[0m"

# NOTE: Setup Foot Terminal
ln -s ~/.dotfiles/foot/foot.ini ~/.config/foot/foot.ini
ln -s ~/.dotfiles/foot/foot-colors.ini ~/.config/foot/foot-colors.ini
echo -e "- Create link for Foot Terminal Config \e[32m\e[0m"
