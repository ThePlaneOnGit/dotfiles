#!/usr/bin/env bash
#
# Name: Worst bashrc in history
#
# Author: Beluga (GitHub: ThePlaneOnGit)
# Date: Sometime in 2026 (Revamped My .bashrc)
# License: GNU General Public Lisence Version 3
# File: bashrc
#
# Usage:
#	 Required:
#		bash
#
#	 Suggested:
#	 	brew

export HOMEBREW_PREFIX="/home/linuxbrew/.linuxbrew";
export HOMEBREW_CELLAR="/home/linuxbrew/.linuxbrew/Cellar";
export HOMEBREW_REPOSITORY="/home/linuxbrew/.linuxbrew/Homebrew";
fpath[1,0]="/home/linuxbrew/.linuxbrew/share/zsh/site-functions";
export PATH="/home/linuxbrew/.linuxbrew/bin:/home/linuxbrew/.linuxbrew/sbin${PATH+:$PATH}";
[ -z "${MANPATH-}" ] || export MANPATH=":${MANPATH#:}";
export INFOPATH="/home/linuxbrew/.linuxbrew/share/info:${INFOPATH:-}";
