This is the abridged version of the M_intrinsics repository for those just
interested in getting the fpm-man(1) program running to allow for displaying 
information on Fortran intrinsics.

![tan(3) description](./docs/images/tan.svg)

+ If you want man-pages and HTML descriptions see the full project at
[M_intrinsics](https://github.com/urbanjost/M_intrinsics)
+ A single-file version of the CLI program fpm-man(1) is in
[bootstrap/fpm-man.F90](https://raw.githubusercontent.com/lockstockandbarrel/mars/refs/heads/main/bootstrap/fpm-man.F90)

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
otherwise to run in color interactively with paging every 24 lines you need to enter something like
```bash
fpm man --color --lines=24 size
```
## Installation for fpm users
```bash
git clone https://github.com/fpm-man
fpm install
# assuming the default installation directory is in your search path
fpm man size
```
#### interactive session

Assuming LINES and FMAN_COLOR environment variables are set

```text
fpm man
: step through topics one at a time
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
The command
```bash
fpm man --help
```
displays the options available. Once interactive mode is started
an "h" entered at the prompt describes the commands available 
for navigating the documention including extracting the demo 
programs of each intrinsic, searching for keywords, and saving
descriptions to a file.

![Table of Contents](./docs/images/toc.svg)

