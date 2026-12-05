#!/bin/bash

################################################################################
gh repo delete fpm-man 
gh repo create fpm-man --public --source=. --push

################################################################################
# push an existing repository from the command line

git remote add origin https://github.com/urbanjost/fpm-man.git
git branch -M main
git push -u origin main
################################################################################
gh repo edit --add-topic "fortran-package-manager"
gh repo edit --add-topic "make"
gh repo edit --add-topic "fpm-plugin"
gh repo edit --add-topic "fortran"
gh repo edit --description "An fpm plugin that generates Fortran intrinsic manpages for fpm users"
################################################################################
