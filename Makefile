all:
	stow -S --dotfiles .

clean:
	stow -D --dotfiles .

dry:
	stow -R -n --dotfiles .
