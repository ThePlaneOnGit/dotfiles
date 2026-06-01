all:
	stow -R --dotfiles .

clean:
	stow -D --dotfiles .

dry:
	stow -R -n --dotfiles .
