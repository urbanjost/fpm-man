"fpm man --help".

This is the abridged version of the M_intrinsics repository for those just
interested in getting the fpm-man(1) program running to allow for displaying 
information on Fortran intrinsics.

If you want man-pages and HTML descriptions see the full project at
 + [M_intrinsics](https://urbanjost.github.io/M_intrinsics)

A single-file version of the CLI program fpm-man(1) is in
[bootstrap/fman.f90](https://github.com/lockstockandbarrel/mars/bootstrap)

To ensure color and the interactive mode are used by default bash(1)
users must set custom colors and export the LINES variable. An example would be
```bash
export LINES
export FMAN_COLORS=\
"bg='<EBONY>',fg='<white><bo>',\
prg='<cyan><bo>',\
head='<yellow><bo>',head_='</bo>',\
fixed='<white>',\
output='<yellow><bo>',output_='</bo>'"
```
## Installation for fpm users
```bash
git clone https://github.com/fpm-man
fpm install
# assuming the default installation directory is in your search path
fpm man size
# interactive session
fpm man
```text
fpm docs
: step through fpm docs one topic at a time
n
n
n
: reload Table of Contents for intrinsics
T
f
f
: load description of sin intrinsic
t sin
: load all intrinsic descriptions
t manual
f
n
n
nnnnnnnn
N
N
: show interactive command descriptions
h
: quit fpm-man
q
```
