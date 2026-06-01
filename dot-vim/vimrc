#!/usr/bin/env vim
" ---------------------------------------------
" Name: Not Dave Eddy's vimrc at all
" Author: Beluga (GitHub: ThePlaneOnGit) (Discord: a330_743L)
" License: GNU General Public License: Version 3
" File: Main vimrc File
" ---------------------------------------------
"

call plug#begin('~/.vim/vim-plug')

	Plug 'vim-airline/vim-airline'
	Plug 'vim-airline/vim-airline-themes'
	Plug 'edkolev/tmuxline.vim'
	Plug 'andymass/vim-matchup'
	Plug 'godlygeek/tabular'
	Plug 'preservim/vim-markdown'
	Plug 'rust-lang/rust.vim'
	Plug 'dense-analysis/ale'
	Plug 'Eliot00/auto-pairs'
	Plug 'sheerun/vim-polyglot'
	Plug 'christoomey/vim-tmux-navigator'

call plug#end()


set nu relativenumber modeline
syntax on

colorscheme desert "This Makes Wildcharm Not A Flashbang
colorscheme wildcharm

let g:tmuxline_powerline_separators = 0
let g:airline#extensions#tabline#enabled = 1
let g:airline_powerline_fonts = 0
let g:airline_theme='minimalist'
let g:ale_linters = {
\  'bash': [],
\  'sh': [],
\  'c': [],
\  'py': [],
\  'rust': ['analyzer'],
\}

nnoremap <C-J> <C-W>j
nnoremap <C-K> <C-W>k
nnoremap <C-H> <C-W>h
nnoremap <C-L> <C-W>l
