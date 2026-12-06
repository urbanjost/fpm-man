This is the abridged version of the M_intrinsics repository for those just
interested in getting the fpm-man(1) program running to allow for displaying 
information on Fortran intrinsics.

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


style type="text/css">
pre { white-space: pre-wrap; }
.ef0,.f0 { color: #000000; } .eb0,.b0 { background-color: #000000; }
.ef1,.f1 { color: #AA0000; } .eb1,.b1 { background-color: #AA0000; }
.ef2,.f2 { color: #00AA00; } .eb2,.b2 { background-color: #00AA00; }
.ef3,.f3 { color: #AA5500; } .eb3,.b3 { background-color: #AA5500; }
.ef4,.f4 { color: #0000AA; } .eb4,.b4 { background-color: #0000AA; }
.ef5,.f5 { color: #AA00AA; } .eb5,.b5 { background-color: #AA00AA; }
.ef6,.f6 { color: #00AAAA; } .eb6,.b6 { background-color: #00AAAA; }
.ef7,.f7 { color: #AAAAAA; } .eb7,.b7 { background-color: #AAAAAA; }
.ef8, .f0 > .bold,.bold > .f0 { color: #555555; font-weight: normal; }
.ef9, .f1 > .bold,.bold > .f1 { color: #FF5555; font-weight: normal; }
.ef10,.f2 > .bold,.bold > .f2 { color: #55FF55; font-weight: normal; }
.ef11,.f3 > .bold,.bold > .f3 { color: #FFFF55; font-weight: normal; }
.ef12,.f4 > .bold,.bold > .f4 { color: #5555FF; font-weight: normal; }
.ef13,.f5 > .bold,.bold > .f5 { color: #FF55FF; font-weight: normal; }
.ef14,.f6 > .bold,.bold > .f6 { color: #55FFFF; font-weight: normal; }
.ef15,.f7 > .bold,.bold > .f7 { color: #FFFFFF; font-weight: normal; }
.eb8  { background-color: #555555; }
.eb9  { background-color: #FF5555; }
.eb10 { background-color: #55FF55; }
.eb11 { background-color: #FFFF55; }
.eb12 { background-color: #5555FF; }
.eb13 { background-color: #FF55FF; }
.eb14 { background-color: #55FFFF; }
.eb15 { background-color: #FFFFFF; }
.ef16 { color: #000000; } .eb16 { background-color: #000000; }
.ef17 { color: #00005f; } .eb17 { background-color: #00005f; }
.ef18 { color: #000087; } .eb18 { background-color: #000087; }
.ef19 { color: #0000af; } .eb19 { background-color: #0000af; }
.ef20 { color: #0000d7; } .eb20 { background-color: #0000d7; }
.ef21 { color: #0000ff; } .eb21 { background-color: #0000ff; }
.ef22 { color: #005f00; } .eb22 { background-color: #005f00; }
.ef23 { color: #005f5f; } .eb23 { background-color: #005f5f; }
.ef24 { color: #005f87; } .eb24 { background-color: #005f87; }
.ef25 { color: #005faf; } .eb25 { background-color: #005faf; }
.ef26 { color: #005fd7; } .eb26 { background-color: #005fd7; }
.ef27 { color: #005fff; } .eb27 { background-color: #005fff; }
.ef28 { color: #008700; } .eb28 { background-color: #008700; }
.ef29 { color: #00875f; } .eb29 { background-color: #00875f; }
.ef30 { color: #008787; } .eb30 { background-color: #008787; }
.ef31 { color: #0087af; } .eb31 { background-color: #0087af; }
.ef32 { color: #0087d7; } .eb32 { background-color: #0087d7; }
.ef33 { color: #0087ff; } .eb33 { background-color: #0087ff; }
.ef34 { color: #00af00; } .eb34 { background-color: #00af00; }
.ef35 { color: #00af5f; } .eb35 { background-color: #00af5f; }
.ef36 { color: #00af87; } .eb36 { background-color: #00af87; }
.ef37 { color: #00afaf; } .eb37 { background-color: #00afaf; }
.ef38 { color: #00afd7; } .eb38 { background-color: #00afd7; }
.ef39 { color: #00afff; } .eb39 { background-color: #00afff; }
.ef40 { color: #00d700; } .eb40 { background-color: #00d700; }
.ef41 { color: #00d75f; } .eb41 { background-color: #00d75f; }
.ef42 { color: #00d787; } .eb42 { background-color: #00d787; }
.ef43 { color: #00d7af; } .eb43 { background-color: #00d7af; }
.ef44 { color: #00d7d7; } .eb44 { background-color: #00d7d7; }
.ef45 { color: #00d7ff; } .eb45 { background-color: #00d7ff; }
.ef46 { color: #00ff00; } .eb46 { background-color: #00ff00; }
.ef47 { color: #00ff5f; } .eb47 { background-color: #00ff5f; }
.ef48 { color: #00ff87; } .eb48 { background-color: #00ff87; }
.ef49 { color: #00ffaf; } .eb49 { background-color: #00ffaf; }
.ef50 { color: #00ffd7; } .eb50 { background-color: #00ffd7; }
.ef51 { color: #00ffff; } .eb51 { background-color: #00ffff; }
.ef52 { color: #5f0000; } .eb52 { background-color: #5f0000; }
.ef53 { color: #5f005f; } .eb53 { background-color: #5f005f; }
.ef54 { color: #5f0087; } .eb54 { background-color: #5f0087; }
.ef55 { color: #5f00af; } .eb55 { background-color: #5f00af; }
.ef56 { color: #5f00d7; } .eb56 { background-color: #5f00d7; }
.ef57 { color: #5f00ff; } .eb57 { background-color: #5f00ff; }
.ef58 { color: #5f5f00; } .eb58 { background-color: #5f5f00; }
.ef59 { color: #5f5f5f; } .eb59 { background-color: #5f5f5f; }
.ef60 { color: #5f5f87; } .eb60 { background-color: #5f5f87; }
.ef61 { color: #5f5faf; } .eb61 { background-color: #5f5faf; }
.ef62 { color: #5f5fd7; } .eb62 { background-color: #5f5fd7; }
.ef63 { color: #5f5fff; } .eb63 { background-color: #5f5fff; }
.ef64 { color: #5f8700; } .eb64 { background-color: #5f8700; }
.ef65 { color: #5f875f; } .eb65 { background-color: #5f875f; }
.ef66 { color: #5f8787; } .eb66 { background-color: #5f8787; }
.ef67 { color: #5f87af; } .eb67 { background-color: #5f87af; }
.ef68 { color: #5f87d7; } .eb68 { background-color: #5f87d7; }
.ef69 { color: #5f87ff; } .eb69 { background-color: #5f87ff; }
.ef70 { color: #5faf00; } .eb70 { background-color: #5faf00; }
.ef71 { color: #5faf5f; } .eb71 { background-color: #5faf5f; }
.ef72 { color: #5faf87; } .eb72 { background-color: #5faf87; }
.ef73 { color: #5fafaf; } .eb73 { background-color: #5fafaf; }
.ef74 { color: #5fafd7; } .eb74 { background-color: #5fafd7; }
.ef75 { color: #5fafff; } .eb75 { background-color: #5fafff; }
.ef76 { color: #5fd700; } .eb76 { background-color: #5fd700; }
.ef77 { color: #5fd75f; } .eb77 { background-color: #5fd75f; }
.ef78 { color: #5fd787; } .eb78 { background-color: #5fd787; }
.ef79 { color: #5fd7af; } .eb79 { background-color: #5fd7af; }
.ef80 { color: #5fd7d7; } .eb80 { background-color: #5fd7d7; }
.ef81 { color: #5fd7ff; } .eb81 { background-color: #5fd7ff; }
.ef82 { color: #5fff00; } .eb82 { background-color: #5fff00; }
.ef83 { color: #5fff5f; } .eb83 { background-color: #5fff5f; }
.ef84 { color: #5fff87; } .eb84 { background-color: #5fff87; }
.ef85 { color: #5fffaf; } .eb85 { background-color: #5fffaf; }
.ef86 { color: #5fffd7; } .eb86 { background-color: #5fffd7; }
.ef87 { color: #5fffff; } .eb87 { background-color: #5fffff; }
.ef88 { color: #870000; } .eb88 { background-color: #870000; }
.ef89 { color: #87005f; } .eb89 { background-color: #87005f; }
.ef90 { color: #870087; } .eb90 { background-color: #870087; }
.ef91 { color: #8700af; } .eb91 { background-color: #8700af; }
.ef92 { color: #8700d7; } .eb92 { background-color: #8700d7; }
.ef93 { color: #8700ff; } .eb93 { background-color: #8700ff; }
.ef94 { color: #875f00; } .eb94 { background-color: #875f00; }
.ef95 { color: #875f5f; } .eb95 { background-color: #875f5f; }
.ef96 { color: #875f87; } .eb96 { background-color: #875f87; }
.ef97 { color: #875faf; } .eb97 { background-color: #875faf; }
.ef98 { color: #875fd7; } .eb98 { background-color: #875fd7; }
.ef99 { color: #875fff; } .eb99 { background-color: #875fff; }
.ef100 { color: #878700; } .eb100 { background-color: #878700; }
.ef101 { color: #87875f; } .eb101 { background-color: #87875f; }
.ef102 { color: #878787; } .eb102 { background-color: #878787; }
.ef103 { color: #8787af; } .eb103 { background-color: #8787af; }
.ef104 { color: #8787d7; } .eb104 { background-color: #8787d7; }
.ef105 { color: #8787ff; } .eb105 { background-color: #8787ff; }
.ef106 { color: #87af00; } .eb106 { background-color: #87af00; }
.ef107 { color: #87af5f; } .eb107 { background-color: #87af5f; }
.ef108 { color: #87af87; } .eb108 { background-color: #87af87; }
.ef109 { color: #87afaf; } .eb109 { background-color: #87afaf; }
.ef110 { color: #87afd7; } .eb110 { background-color: #87afd7; }
.ef111 { color: #87afff; } .eb111 { background-color: #87afff; }
.ef112 { color: #87d700; } .eb112 { background-color: #87d700; }
.ef113 { color: #87d75f; } .eb113 { background-color: #87d75f; }
.ef114 { color: #87d787; } .eb114 { background-color: #87d787; }
.ef115 { color: #87d7af; } .eb115 { background-color: #87d7af; }
.ef116 { color: #87d7d7; } .eb116 { background-color: #87d7d7; }
.ef117 { color: #87d7ff; } .eb117 { background-color: #87d7ff; }
.ef118 { color: #87ff00; } .eb118 { background-color: #87ff00; }
.ef119 { color: #87ff5f; } .eb119 { background-color: #87ff5f; }
.ef120 { color: #87ff87; } .eb120 { background-color: #87ff87; }
.ef121 { color: #87ffaf; } .eb121 { background-color: #87ffaf; }
.ef122 { color: #87ffd7; } .eb122 { background-color: #87ffd7; }
.ef123 { color: #87ffff; } .eb123 { background-color: #87ffff; }
.ef124 { color: #af0000; } .eb124 { background-color: #af0000; }
.ef125 { color: #af005f; } .eb125 { background-color: #af005f; }
.ef126 { color: #af0087; } .eb126 { background-color: #af0087; }
.ef127 { color: #af00af; } .eb127 { background-color: #af00af; }
.ef128 { color: #af00d7; } .eb128 { background-color: #af00d7; }
.ef129 { color: #af00ff; } .eb129 { background-color: #af00ff; }
.ef130 { color: #af5f00; } .eb130 { background-color: #af5f00; }
.ef131 { color: #af5f5f; } .eb131 { background-color: #af5f5f; }
.ef132 { color: #af5f87; } .eb132 { background-color: #af5f87; }
.ef133 { color: #af5faf; } .eb133 { background-color: #af5faf; }
.ef134 { color: #af5fd7; } .eb134 { background-color: #af5fd7; }
.ef135 { color: #af5fff; } .eb135 { background-color: #af5fff; }
.ef136 { color: #af8700; } .eb136 { background-color: #af8700; }
.ef137 { color: #af875f; } .eb137 { background-color: #af875f; }
.ef138 { color: #af8787; } .eb138 { background-color: #af8787; }
.ef139 { color: #af87af; } .eb139 { background-color: #af87af; }
.ef140 { color: #af87d7; } .eb140 { background-color: #af87d7; }
.ef141 { color: #af87ff; } .eb141 { background-color: #af87ff; }
.ef142 { color: #afaf00; } .eb142 { background-color: #afaf00; }
.ef143 { color: #afaf5f; } .eb143 { background-color: #afaf5f; }
.ef144 { color: #afaf87; } .eb144 { background-color: #afaf87; }
.ef145 { color: #afafaf; } .eb145 { background-color: #afafaf; }
.ef146 { color: #afafd7; } .eb146 { background-color: #afafd7; }
.ef147 { color: #afafff; } .eb147 { background-color: #afafff; }
.ef148 { color: #afd700; } .eb148 { background-color: #afd700; }
.ef149 { color: #afd75f; } .eb149 { background-color: #afd75f; }
.ef150 { color: #afd787; } .eb150 { background-color: #afd787; }
.ef151 { color: #afd7af; } .eb151 { background-color: #afd7af; }
.ef152 { color: #afd7d7; } .eb152 { background-color: #afd7d7; }
.ef153 { color: #afd7ff; } .eb153 { background-color: #afd7ff; }
.ef154 { color: #afff00; } .eb154 { background-color: #afff00; }
.ef155 { color: #afff5f; } .eb155 { background-color: #afff5f; }
.ef156 { color: #afff87; } .eb156 { background-color: #afff87; }
.ef157 { color: #afffaf; } .eb157 { background-color: #afffaf; }
.ef158 { color: #afffd7; } .eb158 { background-color: #afffd7; }
.ef159 { color: #afffff; } .eb159 { background-color: #afffff; }
.ef160 { color: #d70000; } .eb160 { background-color: #d70000; }
.ef161 { color: #d7005f; } .eb161 { background-color: #d7005f; }
.ef162 { color: #d70087; } .eb162 { background-color: #d70087; }
.ef163 { color: #d700af; } .eb163 { background-color: #d700af; }
.ef164 { color: #d700d7; } .eb164 { background-color: #d700d7; }
.ef165 { color: #d700ff; } .eb165 { background-color: #d700ff; }
.ef166 { color: #d75f00; } .eb166 { background-color: #d75f00; }
.ef167 { color: #d75f5f; } .eb167 { background-color: #d75f5f; }
.ef168 { color: #d75f87; } .eb168 { background-color: #d75f87; }
.ef169 { color: #d75faf; } .eb169 { background-color: #d75faf; }
.ef170 { color: #d75fd7; } .eb170 { background-color: #d75fd7; }
.ef171 { color: #d75fff; } .eb171 { background-color: #d75fff; }
.ef172 { color: #d78700; } .eb172 { background-color: #d78700; }
.ef173 { color: #d7875f; } .eb173 { background-color: #d7875f; }
.ef174 { color: #d78787; } .eb174 { background-color: #d78787; }
.ef175 { color: #d787af; } .eb175 { background-color: #d787af; }
.ef176 { color: #d787d7; } .eb176 { background-color: #d787d7; }
.ef177 { color: #d787ff; } .eb177 { background-color: #d787ff; }
.ef178 { color: #d7af00; } .eb178 { background-color: #d7af00; }
.ef179 { color: #d7af5f; } .eb179 { background-color: #d7af5f; }
.ef180 { color: #d7af87; } .eb180 { background-color: #d7af87; }
.ef181 { color: #d7afaf; } .eb181 { background-color: #d7afaf; }
.ef182 { color: #d7afd7; } .eb182 { background-color: #d7afd7; }
.ef183 { color: #d7afff; } .eb183 { background-color: #d7afff; }
.ef184 { color: #d7d700; } .eb184 { background-color: #d7d700; }
.ef185 { color: #d7d75f; } .eb185 { background-color: #d7d75f; }
.ef186 { color: #d7d787; } .eb186 { background-color: #d7d787; }
.ef187 { color: #d7d7af; } .eb187 { background-color: #d7d7af; }
.ef188 { color: #d7d7d7; } .eb188 { background-color: #d7d7d7; }
.ef189 { color: #d7d7ff; } .eb189 { background-color: #d7d7ff; }
.ef190 { color: #d7ff00; } .eb190 { background-color: #d7ff00; }
.ef191 { color: #d7ff5f; } .eb191 { background-color: #d7ff5f; }
.ef192 { color: #d7ff87; } .eb192 { background-color: #d7ff87; }
.ef193 { color: #d7ffaf; } .eb193 { background-color: #d7ffaf; }
.ef194 { color: #d7ffd7; } .eb194 { background-color: #d7ffd7; }
.ef195 { color: #d7ffff; } .eb195 { background-color: #d7ffff; }
.ef196 { color: #ff0000; } .eb196 { background-color: #ff0000; }
.ef197 { color: #ff005f; } .eb197 { background-color: #ff005f; }
.ef198 { color: #ff0087; } .eb198 { background-color: #ff0087; }
.ef199 { color: #ff00af; } .eb199 { background-color: #ff00af; }
.ef200 { color: #ff00d7; } .eb200 { background-color: #ff00d7; }
.ef201 { color: #ff00ff; } .eb201 { background-color: #ff00ff; }
.ef202 { color: #ff5f00; } .eb202 { background-color: #ff5f00; }
.ef203 { color: #ff5f5f; } .eb203 { background-color: #ff5f5f; }
.ef204 { color: #ff5f87; } .eb204 { background-color: #ff5f87; }
.ef205 { color: #ff5faf; } .eb205 { background-color: #ff5faf; }
.ef206 { color: #ff5fd7; } .eb206 { background-color: #ff5fd7; }
.ef207 { color: #ff5fff; } .eb207 { background-color: #ff5fff; }
.ef208 { color: #ff8700; } .eb208 { background-color: #ff8700; }
.ef209 { color: #ff875f; } .eb209 { background-color: #ff875f; }
.ef210 { color: #ff8787; } .eb210 { background-color: #ff8787; }
.ef211 { color: #ff87af; } .eb211 { background-color: #ff87af; }
.ef212 { color: #ff87d7; } .eb212 { background-color: #ff87d7; }
.ef213 { color: #ff87ff; } .eb213 { background-color: #ff87ff; }
.ef214 { color: #ffaf00; } .eb214 { background-color: #ffaf00; }
.ef215 { color: #ffaf5f; } .eb215 { background-color: #ffaf5f; }
.ef216 { color: #ffaf87; } .eb216 { background-color: #ffaf87; }
.ef217 { color: #ffafaf; } .eb217 { background-color: #ffafaf; }
.ef218 { color: #ffafd7; } .eb218 { background-color: #ffafd7; }
.ef219 { color: #ffafff; } .eb219 { background-color: #ffafff; }
.ef220 { color: #ffd700; } .eb220 { background-color: #ffd700; }
.ef221 { color: #ffd75f; } .eb221 { background-color: #ffd75f; }
.ef222 { color: #ffd787; } .eb222 { background-color: #ffd787; }
.ef223 { color: #ffd7af; } .eb223 { background-color: #ffd7af; }
.ef224 { color: #ffd7d7; } .eb224 { background-color: #ffd7d7; }
.ef225 { color: #ffd7ff; } .eb225 { background-color: #ffd7ff; }
.ef226 { color: #ffff00; } .eb226 { background-color: #ffff00; }
.ef227 { color: #ffff5f; } .eb227 { background-color: #ffff5f; }
.ef228 { color: #ffff87; } .eb228 { background-color: #ffff87; }
.ef229 { color: #ffffaf; } .eb229 { background-color: #ffffaf; }
.ef230 { color: #ffffd7; } .eb230 { background-color: #ffffd7; }
.ef231 { color: #ffffff; } .eb231 { background-color: #ffffff; }
.ef232 { color: #080808; } .eb232 { background-color: #080808; }
.ef233 { color: #121212; } .eb233 { background-color: #121212; }
.ef234 { color: #1c1c1c; } .eb234 { background-color: #1c1c1c; }
.ef235 { color: #262626; } .eb235 { background-color: #262626; }
.ef236 { color: #303030; } .eb236 { background-color: #303030; }
.ef237 { color: #3a3a3a; } .eb237 { background-color: #3a3a3a; }
.ef238 { color: #444444; } .eb238 { background-color: #444444; }
.ef239 { color: #4e4e4e; } .eb239 { background-color: #4e4e4e; }
.ef240 { color: #585858; } .eb240 { background-color: #585858; }
.ef241 { color: #626262; } .eb241 { background-color: #626262; }
.ef242 { color: #6c6c6c; } .eb242 { background-color: #6c6c6c; }
.ef243 { color: #767676; } .eb243 { background-color: #767676; }
.ef244 { color: #808080; } .eb244 { background-color: #808080; }
.ef245 { color: #8a8a8a; } .eb245 { background-color: #8a8a8a; }
.ef246 { color: #949494; } .eb246 { background-color: #949494; }
.ef247 { color: #9e9e9e; } .eb247 { background-color: #9e9e9e; }
.ef248 { color: #a8a8a8; } .eb248 { background-color: #a8a8a8; }
.ef249 { color: #b2b2b2; } .eb249 { background-color: #b2b2b2; }
.ef250 { color: #bcbcbc; } .eb250 { background-color: #bcbcbc; }
.ef251 { color: #c6c6c6; } .eb251 { background-color: #c6c6c6; }
.ef252 { color: #d0d0d0; } .eb252 { background-color: #d0d0d0; }
.ef253 { color: #dadada; } .eb253 { background-color: #dadada; }
.ef254 { color: #e4e4e4; } .eb254 { background-color: #e4e4e4; }
.ef255 { color: #eeeeee; } .eb255 { background-color: #eeeeee; }

.f9 { color: #000000; }
.b9 { background-color: #FFFFFF; }
.f9 > .bold,.bold > .f9, body.f9 > pre > .bold, body.f9 > pre > a > .bold {
  /* Bold is heavy black on white, or bright white
     depending on the default background */
  color: #000000;
  font-weight: bold;
}
.reverse {
  /* CSS does not support swapping fg and bg colours unfortunately,
     so just hardcode something that will look OK on all backgrounds. */
  color: #000000; background-color: #AAAAAA;
}
a {
  /* Ensure OSC 8 hyper-links do not override other attributes.  */
  color: inherit; text-decoration: underline dashed;
  text-decoration-color: rgba(128,128,128,0.75);
}
a:hover { text-decoration-style: solid; text-decoration-thickness: 1.5px; }
.underline { text-decoration: underline; }
.line-through { text-decoration: line-through; }
.blink { text-decoration: blink; }

/* Avoid pixels between adjacent span elements.
   Note this only works for lines less than 80 chars
   where we close span elements on the same line.
span { display: inline-block; }
*/
</style>
</head>

<body class="f9 b9">
<pre>
<span class="f3 b0"><span class="bold">[ARRAY:CONSTRUCTION]                                                            
</span></span><span class="f6 b0"><span class="bold">     MERGE<span class="f7"><span class="bold">(3) - Merge variables                                                 
</span></span>     PACK<span class="f7"><span class="bold">(3) - Pack an array into an array of rank one                          
</span></span>     SPREAD<span class="f7"><span class="bold">(3) - Add a dimension and replicate data                             
</span></span>     UNPACK<span class="f7"><span class="bold">(3) - Scatter the elements of a vector into an array using a         
</span></span></span></span><span class="f7 b0"><span class="bold">     mask                                                                       
</span></span><span class="f3 b0"><span class="bold">[ARRAY:INQUIRY]                                                                 
</span></span><span class="f6 b0"><span class="bold">     ALLOCATED<span class="f7"><span class="bold">(3) - Allocation status of an allocatable entity                  
</span></span>     IS_CONTIGUOUS<span class="f7"><span class="bold">(3) - Test if object is contiguous                            
</span></span>     LBOUND<span class="f7"><span class="bold">(3) - Lower dimension bounds of an array                             
</span></span>     RANK<span class="f7"><span class="bold">(3) - Rank of a data object                                            
</span></span>     SHAPE<span class="f7"><span class="bold">(3) - Determine the shape of an array or scalar                       
</span></span>     UBOUND<span class="f7"><span class="bold">(3) - Upper dimension bounds of an array                             
</span></span>     SIZE<span class="f7"><span class="bold">(3) - Determine the size of an array or extent of one dimension        
</span></span></span></span><span class="f3 b0"><span class="bold">[ARRAY:LOCATION]                                                                
</span></span><span class="f6 b0"><span class="bold">     MAXLOC<span class="f7"><span class="bold">(3) - Location of the maximum value within an array                  
</span></span>     MINLOC<span class="f7"><span class="bold">(3) - Location of the minimum value within an array                  
</span></span>     FINDLOC<span class="f7"><span class="bold">(3) - Location of first element of ARRAY identified by MASK         
</span></span></span></span><span class="f7 b0"><span class="bold">     along dimension DIM matching a target value                                
</span></span><span class="f3 b0"><span class="bold">[ARRAY:MANIPULATION]                                                            
</span></span><span class="f6 b0"><span class="bold">     TRANSPOSE<span class="f7"><span class="bold">(3) - Transpose an array of rank two                              
</span></span></span></span><span class="f3 b0"><span class="bold">[ARRAY:REDUCTION]                                                               
</span></span><span class="f6 b0"><span class="bold">     ALL<span class="f7"><span class="bold">(3) - Determines if all the values are true                             
</span></span>     COUNT<span class="f7"><span class="bold">(3) - Count true values in an array                                   
</span></span>     PARITY<span class="f7"><span class="bold">(3) - Array reduction by .NEQV. operation                            
</span></span>     PRODUCT<span class="f7"><span class="bold">(3) - Product of array elements                                     
</span></span>     ANY<span class="f7"><span class="bold">(3) - Determines if any of the values in the logical array are          
</span></span></span></span><span class="f7 b0"><span class="bold">     .true.                                                                     
</span></span><span class="f6 b0"><span class="bold">     MAXVAL<span class="f7"><span class="bold">(3) - Determines the maximum value in an array or row                
</span></span>     MINVAL<span class="f7"><span class="bold">(3) - Minimum value of all the elements of ARRAY along dimension     
</span></span></span></span><span class="f7 b0"><span class="bold">     DIM corresponding to true elements of MASK.                                
</span></span><span class="f6 b0"><span class="bold">     SUM<span class="f7"><span class="bold">(3) - Sum all elements of an array, optionally along a dimension or     
</span></span></span></span><span class="f7 b0"><span class="bold">     with a mask                                                                
</span></span><span class="f3 b0"><span class="bold">[ARRAY:RESHAPE]                                                                 
</span></span><span class="f6 b0"><span class="bold">     RESHAPE<span class="f7"><span class="bold">(3) - Function to reshape an array                                  
</span></span></span></span><span class="f3 b0"><span class="bold">[ARRAY:TRANSFORMATIONAL]                                                        
</span></span><span class="f6 b0"><span class="bold">     CSHIFT<span class="f7"><span class="bold">(3) - Circular shift elements of an array                            
</span></span>     DOT_PRODUCT<span class="f7"><span class="bold">(3) - Dot product of two vectors                                
</span></span>     EOSHIFT<span class="f7"><span class="bold">(3) - End-off shift of elements of an array                         
</span></span>     REDUCE<span class="f7"><span class="bold">(3) - General reduction of an array                                  
</span></span>     MATMUL<span class="f7"><span class="bold">(3) - Numeric or logical matrix multiplication                       
</span></span></span></span><span class="f3 b0"><span class="bold">[ATOMIC:BIT MANIPULATION]                                                       
</span></span><span class="f6 b0"><span class="bold">     ATOMIC_AND<span class="f7"><span class="bold">(3) - Atomic bitwise AND operation                               
</span></span>     ATOMIC_FETCH_AND<span class="f7"><span class="bold">(3) - Atomic bitwise AND operation with prior fetch        
</span></span>     ATOMIC_FETCH_OR<span class="f7"><span class="bold">(3) - Atomically fetch and perform a bitwise OR             
</span></span></span></span><span class="f7 b0"><span class="bold">     operation                                                                  
</span></span><span class="f6 b0"><span class="bold">     ATOMIC_FETCH_XOR<span class="f7"><span class="bold">(3) - Atomically fetch and perform a bitwise XOR           
</span></span></span></span><span class="f7 b0"><span class="bold">     operation                                                                  
</span></span><span class="f6 b0"><span class="bold">     ATOMIC_OR<span class="f7"><span class="bold">(3) - Atomically perform a bitwise OR operation                   
</span></span>     ATOMIC_XOR<span class="f7"><span class="bold">(3) - Atomically perform a bitwise XOR operation                 
</span></span></span></span><span class="f3 b0"><span class="bold">[ATOMIC]                                                                        
</span></span><span class="f6 b0"><span class="bold">     ATOMIC_ADD<span class="f7"><span class="bold">(3) - Atomic ADD operation                                       
</span></span>     ATOMIC_CAS<span class="f7"><span class="bold">(3) - Atomically compare and swap a set of values                
</span></span>     ATOMIC_DEFINE<span class="f7"><span class="bold">(3) - Atomically define the value of a variable               
</span></span>     ATOMIC_FETCH_ADD<span class="f7"><span class="bold">(3) - Atomic fetch and add operation                       
</span></span>     ATOMIC_REF<span class="f7"><span class="bold">(3) - Atomically retrieve the value in a variable                
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:COMPARE]                                                                   
</span></span><span class="f6 b0"><span class="bold">     BGE<span class="f7"><span class="bold">(3) - Bitwise greater than or equal to                                  
</span></span>     BGT<span class="f7"><span class="bold">(3) - Bitwise greater than                                              
</span></span>     BLE<span class="f7"><span class="bold">(3) - Bitwise less than or equal to                                     
</span></span>     BLT<span class="f7"><span class="bold">(3) - Bitwise less than                                                 
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:COPY]                                                                      
</span></span><span class="f6 b0"><span class="bold">     DSHIFTL<span class="f7"><span class="bold">(3) - Combined left shift of the bits of two integers               
</span></span>     DSHIFTR<span class="f7"><span class="bold">(3) - Combined right shift of the bits of two integers              
</span></span>     IBITS<span class="f7"><span class="bold">(3) - Extraction of a subset of bits                                  
</span></span>     MERGE_BITS<span class="f7"><span class="bold">(3) - Merge bits using a mask                                    
</span></span>     MVBITS<span class="f7"><span class="bold">(3) - Reproduce bit patterns found in one integer in another         
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:COUNT]                                                                     
</span></span><span class="f6 b0"><span class="bold">     LEADZ<span class="f7"><span class="bold">(3) - Number of leading zero bits of an integer                       
</span></span>     POPCNT<span class="f7"><span class="bold">(3) - Number of bits set                                             
</span></span>     POPPAR<span class="f7"><span class="bold">(3) - Parity of the number of bits set                               
</span></span>     TRAILZ<span class="f7"><span class="bold">(3) - Number of trailing zero bits of an integer                     
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:INQUIRY]                                                                   
</span></span><span class="f6 b0"><span class="bold">     BIT_SIZE<span class="f7"><span class="bold">(3) - Bit size inquiry function                                    
</span></span>     BTEST<span class="f7"><span class="bold">(3) - Tests a bit of an integer value.                                
</span></span>     STORAGE_SIZE<span class="f7"><span class="bold">(3) - Storage size in bits                                     
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:LOGICAL]                                                                   
</span></span><span class="f6 b0"><span class="bold">     IALL<span class="f7"><span class="bold">(3) - Bitwise and of array elements                                    
</span></span>     IAND<span class="f7"><span class="bold">(3) - Bitwise logical AND                                              
</span></span>     IANY<span class="f7"><span class="bold">(3) - Bitwise OR of array elements                                     
</span></span>     IEOR<span class="f7"><span class="bold">(3) - Bitwise exclusive OR                                             
</span></span>     IOR<span class="f7"><span class="bold">(3) - Bitwise logical inclusive OR                                      
</span></span>     IPARITY<span class="f7"><span class="bold">(3) - Bitwise exclusive OR of array elements                        
</span></span>     NOT<span class="f7"><span class="bold">(3) - Logical negation; flips all bits in an integer                    
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:SET]                                                                       
</span></span><span class="f6 b0"><span class="bold">     IBCLR<span class="f7"><span class="bold">(3) - Clear a bit                                                     
</span></span>     IBSET<span class="f7"><span class="bold">(3) - Set a bit to one in an integer value                            
</span></span>     MASKL<span class="f7"><span class="bold">(3) - Generates a left justified mask                                 
</span></span>     MASKR<span class="f7"><span class="bold">(3) - Generates a right-justified mask                                
</span></span></span></span><span class="f3 b0"><span class="bold">[BIT:SHIFT]                                                                     
</span></span><span class="f6 b0"><span class="bold">     ISHFT<span class="f7"><span class="bold">(3) - Logical shift of bits in an integer                             
</span></span>     SHIFTA<span class="f7"><span class="bold">(3) - Right shift with fill                                          
</span></span>     SHIFTL<span class="f7"><span class="bold">(3) - Shift bits left                                                
</span></span>     SHIFTR<span class="f7"><span class="bold">(3) - Shift bits right                                               
</span></span>     ISHFTC<span class="f7"><span class="bold">(3) - Shift rightmost bits circularly, AKA. a logical shift          
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:COMPARE]                                                             
</span></span><span class="f6 b0"><span class="bold">     LGE<span class="f7"><span class="bold">(3) - ASCII Lexical greater than or equal                               
</span></span>     LGT<span class="f7"><span class="bold">(3) - ASCII Lexical greater than                                        
</span></span>     LLE<span class="f7"><span class="bold">(3) - ASCII Lexical less than or equal                                  
</span></span>     LLT<span class="f7"><span class="bold">(3) - ASCII Lexical less than                                           
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:CONVERSION]                                                          
</span></span><span class="f6 b0"><span class="bold">     CHAR<span class="f7"><span class="bold">(3) - Generate a character from a code value                           
</span></span>     IACHAR<span class="f7"><span class="bold">(3) - Return integer ASCII code of a character                       
</span></span>     ACHAR<span class="f7"><span class="bold">(3) - Returns a character in a specified position in the ASCII        
</span></span></span></span><span class="f7 b0"><span class="bold">     collating sequence                                                         
</span></span><span class="f6 b0"><span class="bold">     ICHAR<span class="f7"><span class="bold">(3) - Character-to-integer code conversion function                   
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:INQUIRY]                                                             
</span></span><span class="f6 b0"><span class="bold">     LEN<span class="f7"><span class="bold">(3) - Length of a character entity                                      
</span></span>     LEN_TRIM<span class="f7"><span class="bold">(3) - Character length without trailing blank characters           
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:PAD]                                                                 
</span></span><span class="f6 b0"><span class="bold">     REPEAT<span class="f7"><span class="bold">(3) - Repeated string concatenation                                  
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:PARSE]                                                               
</span></span><span class="f6 b0"><span class="bold">     SPLIT<span class="f7"><span class="bold">(3) - Parse a string into tokens, one at a time                       
</span></span>     TOKENIZE<span class="f7"><span class="bold">(3) - Parse a string into tokens                                   
</span></span></span></span><span class="f3 b0"><span class="bold">[CHARACTER:SEARCH]                                                              
</span></span><span class="f6 b0"><span class="bold">     INDEX<span class="f7"><span class="bold">(3) - Position of a substring within a string                         
</span></span>     SCAN<span class="f7"><span class="bold">(3) - Scan a string for the presence of a set of characters            
</span></span>     VERIFY<span class="f7"><span class="bold">(3) - Position of a character in a string of characters that         
</span></span></span></span><span class="f7 b0"><span class="bold">     does not appear in a given set of characters                               
</span></span><span class="f3 b0"><span class="bold">[CHARACTER:WHITESPACE]                                                          
</span></span><span class="f6 b0"><span class="bold">     ADJUSTL<span class="f7"><span class="bold">(3) - Left-justify a string                                         
</span></span>     ADJUSTR<span class="f7"><span class="bold">(3) - Right-justify a string                                        
</span></span>     NEW_LINE<span class="f7"><span class="bold">(3) - Newline character                                            
</span></span>     TRIM<span class="f7"><span class="bold">(3) - Remove trailing blank characters from a string                   
</span></span></span></span><span class="f3 b0"><span class="bold">[COLLECTIVE]                                                                    
</span></span><span class="f6 b0"><span class="bold">     CO_LBOUND<span class="f7"><span class="bold">(3) - Lower codimension bounds of an array                        
</span></span>     CO_MAX<span class="f7"><span class="bold">(3) - Maximal value on the current set of images                     
</span></span>     CO_MIN<span class="f7"><span class="bold">(3) - Minimal value on the current set of images                     
</span></span>     CO_REDUCE<span class="f7"><span class="bold">(3) - Reduction of values on the current set of images            
</span></span>     CO_SUM<span class="f7"><span class="bold">(3) - Sum of values on the current set of images                     
</span></span>     CO_UBOUND<span class="f7"><span class="bold">(3) - Upper codimension bounds of an array                        
</span></span>     EVENT_QUERY<span class="f7"><span class="bold">(3) - Query whether a coarray event has occurred                
</span></span>     IMAGE_INDEX<span class="f7"><span class="bold">(3) - Cosubscript to image index conversion                     
</span></span>     LCOBOUND<span class="f7"><span class="bold">(3) - Lower codimension bounds of an array                         
</span></span>     NUM_IMAGES<span class="f7"><span class="bold">(3) - Number of images                                           
</span></span>     THIS_IMAGE<span class="f7"><span class="bold">(3) - Cosubscript index of this image                            
</span></span>     UCOBOUND<span class="f7"><span class="bold">(3) - Upper codimension bounds of an array                         
</span></span>     CO_BROADCAST<span class="f7"><span class="bold">(3) - Copy a value to all images the current set of images     
</span></span></span></span><span class="f3 b0"><span class="bold">[COMPILER:INQUIRY]                                                              
</span></span><span class="f6 b0"><span class="bold">     COMPILER_OPTIONS<span class="f7"><span class="bold">(3) - Options passed to the compiler                       
</span></span>     COMPILER_VERSION<span class="f7"><span class="bold">(3) - Compiler version string                              
</span></span></span></span><span class="f3 b0"><span class="bold">[ENUMERATION]                                                                   
</span></span><span class="f6 b0"><span class="bold">     NEXT<span class="f7"><span class="bold">(3) - Next enumeration value                                           
</span></span>     PREVIOUS<span class="f7"><span class="bold">(3) - Previous enumeration value                                   
</span></span></span></span><span class="f3 b0"><span class="bold">[ISO_C_BINDING]                                                                 
</span></span><span class="f6 b0"><span class="bold">     C_ASSOCIATED<span class="f7"><span class="bold">(3) - Status of a C pointer                                    
</span></span>     C_F_POINTER<span class="f7"><span class="bold">(3) - Convert C into Fortran pointer                            
</span></span>     C_FUNLOC<span class="f7"><span class="bold">(3) - Obtain the C address of a procedure                          
</span></span>     C_LOC<span class="f7"><span class="bold">(3) - Obtain the C address of an object                               
</span></span>     C_SIZEOF<span class="f7"><span class="bold">(3) - Size in bytes of an expression                               
</span></span>     C_F_PROCPOINTER<span class="f7"><span class="bold">(3) - Convert C into Fortran procedure pointer              
</span></span></span></span><span class="f3 b0"><span class="bold">[KIND:INQUIRY]                                                                  
</span></span><span class="f6 b0"><span class="bold">     KIND<span class="f7"><span class="bold">(3) - Query kind of an entity                                          
</span></span></span></span><span class="f3 b0"><span class="bold">[KIND]                                                                          
</span></span><span class="f6 b0"><span class="bold">     SELECTED_CHAR_KIND<span class="f7"><span class="bold">(3) - Select character kind such as &quot;Unicode&quot;            
</span></span>     SELECTED_INT_KIND<span class="f7"><span class="bold">(3) - Choose integer kind                                 
</span></span>     SELECTED_REAL_KIND<span class="f7"><span class="bold">(3) - Choose real kind                                   
</span></span></span></span><span class="f3 b0"><span class="bold">[MATHEMATICS:RANDOM]                                                            
</span></span><span class="f6 b0"><span class="bold">     RANDOM_NUMBER<span class="f7"><span class="bold">(3) - Pseudo-random number                                    
</span></span>     RANDOM_INIT<span class="f7"><span class="bold">(3) - Initializes the state of the pseudorandom number          
</span></span></span></span><span class="f7 b0"><span class="bold">     generator                                                                  
</span></span><span class="f6 b0"><span class="bold">     RANDOM_SEED<span class="f7"><span class="bold">(3) - Initialize a pseudo-random number sequence                
</span></span></span></span><span class="f3 b0"><span class="bold">[MATHEMATICS:TRIGONOMETRIC]                                                     
</span></span><span class="f6 b0"><span class="bold">     ACOS<span class="f7"><span class="bold">(3) - Arccosine (inverse cosine) function                              
</span></span>     ACOSH<span class="f7"><span class="bold">(3) - Inverse hyperbolic cosine function                              
</span></span>     ASIN<span class="f7"><span class="bold">(3) - Arcsine function                                                 
</span></span>     ASIND<span class="f7"><span class="bold">(3) - Arcsine function in degrees                                     
</span></span>     ASINH<span class="f7"><span class="bold">(3) - Inverse hyperbolic sine function                                
</span></span>     ASINPI<span class="f7"><span class="bold">(3) - Circular arc sine function                                     
</span></span>     ATAN2<span class="f7"><span class="bold">(3) - Arctangent (inverse tangent) function                           
</span></span>     ATANH<span class="f7"><span class="bold">(3) - Inverse hyperbolic tangent function                             
</span></span>     COS<span class="f7"><span class="bold">(3) - Cosine function                                                   
</span></span>     COSD<span class="f7"><span class="bold">(3) - Degree cosine function                                           
</span></span>     COSH<span class="f7"><span class="bold">(3) - Hyperbolic cosine function                                       
</span></span>     COSPI<span class="f7"><span class="bold">(3) - Circular Cosine function                                        
</span></span>     SIN<span class="f7"><span class="bold">(3) - Sine function                                                     
</span></span>     SIND<span class="f7"><span class="bold">(3) - Degree sine function                                             
</span></span>     SINH<span class="f7"><span class="bold">(3) - Hyperbolic sine function                                         
</span></span>     SINPI<span class="f7"><span class="bold">(3) - Circular sine function                                          
</span></span>     TAN<span class="f7"><span class="bold">(3) - Tangent function                                                  
</span></span>     TAND<span class="f7"><span class="bold">(3) - Degree Tangent function                                          
</span></span>     TANH<span class="f7"><span class="bold">(3) - Hyperbolic tangent function                                      
</span></span>     TANPI<span class="f7"><span class="bold">(3) - Circular tangent function                                       
</span></span>     ACOSD<span class="f7"><span class="bold">(3) - Arccosine (inverse cosine) function in degrees                  
</span></span>     ACOSPI<span class="f7"><span class="bold">(3) - Circular Arccosine (inverse circular cosine) function          
</span></span>     ATAN<span class="f7"><span class="bold">(3) - Arctangent AKA inverse tangent function                          
</span></span>     ATAN2D<span class="f7"><span class="bold">(3) - Arc tangent function in degrees (inverse tangent)              
</span></span>     ATAN2PI<span class="f7"><span class="bold">(3) - Circular Arc tangent (inverse tangent) function               
</span></span>     ATAND<span class="f7"><span class="bold">(3) - Arc tangent AKA inverse tangent function in degrees             
</span></span>     ATANPI<span class="f7"><span class="bold">(3) - Circular Arctangent AKA inverse tangent function               
</span></span></span></span><span class="f3 b0"><span class="bold">[MATHEMATICS]                                                                   
</span></span><span class="f6 b0"><span class="bold">     BESSEL_J0<span class="f7"><span class="bold">(3) - Bessel function of the first kind of order 0                
</span></span>     BESSEL_J1<span class="f7"><span class="bold">(3) - Bessel function of the first kind of order 1                
</span></span>     BESSEL_JN<span class="f7"><span class="bold">(3) - Bessel function of the first kind                           
</span></span>     BESSEL_Y0<span class="f7"><span class="bold">(3) - Bessel function of the second kind of order 0               
</span></span>     BESSEL_Y1<span class="f7"><span class="bold">(3) - Bessel function of the second kind of order 1               
</span></span>     BESSEL_YN<span class="f7"><span class="bold">(3) - Bessel function of the second kind                          
</span></span>     ERF<span class="f7"><span class="bold">(3) - Error function                                                    
</span></span>     ERFC<span class="f7"><span class="bold">(3) - Complementary error function                                     
</span></span>     ERFC_SCALED<span class="f7"><span class="bold">(3) - Scaled complementary error function                       
</span></span>     EXP<span class="f7"><span class="bold">(3) - Base-e exponential function                                       
</span></span>     LOG<span class="f7"><span class="bold">(3) - Natural logarithm                                                 
</span></span>     LOG10<span class="f7"><span class="bold">(3) - Base 10 or common logarithm                                     
</span></span>     NORM2<span class="f7"><span class="bold">(3) - Euclidean vector norm                                           
</span></span>     SQRT<span class="f7"><span class="bold">(3) - Square-root function                                             
</span></span>     GAMMA<span class="f7"><span class="bold">(3) - Gamma function, which yields factorials for positive whole      
</span></span></span></span><span class="f7 b0"><span class="bold">     numbers                                                                    
</span></span><span class="f6 b0"><span class="bold">     HYPOT<span class="f7"><span class="bold">(3) - Returns the Euclidean distance - the distance between a         
</span></span></span></span><span class="f7 b0"><span class="bold">     point and the origin.                                                      
</span></span><span class="f6 b0"><span class="bold">     LOG_GAMMA<span class="f7"><span class="bold">(3) - Logarithm of the absolute value of the Gamma function       
</span></span></span></span><span class="f3 b0"><span class="bold">[MEMORY]                                                                        
</span></span><span class="f6 b0"><span class="bold">     MOVE_ALLOC<span class="f7"><span class="bold">(3) - Move allocation from one object to another                 
</span></span></span></span><span class="f3 b0"><span class="bold">[MODEL:COMPONENTS]                                                              
</span></span><span class="f6 b0"><span class="bold">     EXPONENT<span class="f7"><span class="bold">(3) - Exponent of floating-point number                            
</span></span>     FRACTION<span class="f7"><span class="bold">(3) - Fractional part of the model representation                  
</span></span>     NEAREST<span class="f7"><span class="bold">(3) - Nearest representable number                                  
</span></span>     SET_EXPONENT<span class="f7"><span class="bold">(3) - real value with specified exponent                       
</span></span>     SCALE<span class="f7"><span class="bold">(3) - Scale a real value by a whole power of the radix                
</span></span></span></span><span class="f3 b0"><span class="bold">[MODEL:NUMERIC]                                                                 
</span></span><span class="f6 b0"><span class="bold">     DIGITS<span class="f7"><span class="bold">(3) - Significant digits in the numeric model                        
</span></span>     EPSILON<span class="f7"><span class="bold">(3) - Epsilon function                                              
</span></span>     HUGE<span class="f7"><span class="bold">(3) - Largest number of a type and kind                                
</span></span>     MAXEXPONENT<span class="f7"><span class="bold">(3) - Maximum exponent of a real kind                           
</span></span>     MINEXPONENT<span class="f7"><span class="bold">(3) - Minimum exponent of a real kind                           
</span></span>     PRECISION<span class="f7"><span class="bold">(3) - Decimal precision of a real kind                            
</span></span>     RADIX<span class="f7"><span class="bold">(3) - Base of a numeric model                                         
</span></span>     RANGE<span class="f7"><span class="bold">(3) - Decimal exponent range of a numeric kind                        
</span></span>     TINY<span class="f7"><span class="bold">(3) - Smallest positive number of a real kind                          
</span></span></span></span><span class="f3 b0"><span class="bold">[MODEL_COMPONENTS]                                                              
</span></span><span class="f6 b0"><span class="bold">     RRSPACING<span class="f7"><span class="bold">(3) - Reciprocal of the relative spacing of a numeric type        
</span></span>     SPACING<span class="f7"><span class="bold">(3) - Smallest distance between two numbers of a given type         
</span></span></span></span><span class="f3 b0"><span class="bold">[NUMERIC]                                                                       
</span></span><span class="f6 b0"><span class="bold">     ABS<span class="f7"><span class="bold">(3) - Absolute value                                                    
</span></span>     AINT<span class="f7"><span class="bold">(3) - Truncate toward zero to a whole number                           
</span></span>     ANINT<span class="f7"><span class="bold">(3) - Real nearest whole number                                       
</span></span>     CEILING<span class="f7"><span class="bold">(3) - returns the least integer greater than or equal to A.         
</span></span>     CONJG<span class="f7"><span class="bold">(3) - Complex conjugate of a complex value                            
</span></span>     DIM<span class="f7"><span class="bold">(3) - Positive difference of X - Y                                      
</span></span>     DPROD<span class="f7"><span class="bold">(3) - Double precision real product                                   
</span></span>     MAX<span class="f7"><span class="bold">(3) - Maximum value of an argument list                                 
</span></span>     MIN<span class="f7"><span class="bold">(3) - Minimum value of an argument list                                 
</span></span>     MOD<span class="f7"><span class="bold">(3) - Remainder function                                                
</span></span>     MODULO<span class="f7"><span class="bold">(3) - Modulo function                                                
</span></span>     SIGN<span class="f7"><span class="bold">(3) - Sign copying function                                            
</span></span>     FLOOR<span class="f7"><span class="bold">(3) - Function to return largest integral value not greater than      
</span></span></span></span><span class="f7 b0"><span class="bold">     argument                                                                   
</span></span><span class="f3 b0"><span class="bold">[STATE:INQUIRY]                                                                 
</span></span><span class="f6 b0"><span class="bold">     IS_IOSTAT_END<span class="f7"><span class="bold">(3) - Test for end-of-file value                              
</span></span>     IS_IOSTAT_EOR<span class="f7"><span class="bold">(3) - Test for end-of-record value                            
</span></span>     SAME_TYPE_AS<span class="f7"><span class="bold">(3) - Query dynamic types for equality                         
</span></span>     ASSOCIATED<span class="f7"><span class="bold">(3) - Association status of a pointer or pointer/target pair     
</span></span>     EXTENDS_TYPE_OF<span class="f7"><span class="bold">(3) - Determine if the dynamic type of A is an              
</span></span></span></span><span class="f7 b0"><span class="bold">     extension of the dynamic type of MOLD.                                     
</span></span><span class="f6 b0"><span class="bold">     PRESENT<span class="f7"><span class="bold">(3) - Determine whether an optional dummy argument is specified     
</span></span></span></span><span class="f3 b0"><span class="bold">[SYSTEM:COMMAND LINE]                                                           
</span></span><span class="f6 b0"><span class="bold">     GET_COMMAND_ARGUMENT<span class="f7"><span class="bold">(3) - Get command line arguments                       
</span></span>     COMMAND_ARGUMENT_COUNT<span class="f7"><span class="bold">(3) - Get number of command line arguments           
</span></span>     GET_COMMAND<span class="f7"><span class="bold">(3) - Get the entire command line invocation                    
</span></span></span></span><span class="f3 b0"><span class="bold">[SYSTEM:ENVIRONMENT]                                                            
</span></span><span class="f6 b0"><span class="bold">     GET_ENVIRONMENT_VARIABLE<span class="f7"><span class="bold">(3) - Retrieve the value of an environment         
</span></span></span></span><span class="f7 b0"><span class="bold">     variable                                                                   
</span></span><span class="f3 b0"><span class="bold">[SYSTEM:PROCESSES]                                                              
</span></span><span class="f6 b0"><span class="bold">     EXECUTE_COMMAND_LINE<span class="f7"><span class="bold">(3) - Execute a shell command                          
</span></span></span></span><span class="f3 b0"><span class="bold">[SYSTEM:TIME]                                                                   
</span></span><span class="f6 b0"><span class="bold">     CPU_TIME<span class="f7"><span class="bold">(3) - Return CPU processor time used in seconds                    
</span></span>     DATE_AND_TIME<span class="f7"><span class="bold">(3) - Gets current date and time                              
</span></span>     SYSTEM_CLOCK<span class="f7"><span class="bold">(3) - Query system clock                                       
</span></span></span></span><span class="f3 b0"><span class="bold">[TRANSFORMATIONAL]                                                              
</span></span><span class="f6 b0"><span class="bold">     NULL<span class="f7"><span class="bold">(3) - Function that returns a disassociated pointer                    
</span></span></span></span><span class="f3 b0"><span class="bold">[TYPE:CONVERSION]                                                               
</span></span><span class="f6 b0"><span class="bold">     AIMAG<span class="f7"><span class="bold">(3) - Imaginary part of complex number                                
</span></span>     CMPLX<span class="f7"><span class="bold">(3) - Conversion to a complex type                                    
</span></span>     DBLE<span class="f7"><span class="bold">(3) - Conversion to double precision real                              
</span></span>     INT<span class="f7"><span class="bold">(3) - Truncate towards zero and convert to integer                      
</span></span>     LOGICAL<span class="f7"><span class="bold">(3) - Conversion between kinds of logical values                    
</span></span>     NINT<span class="f7"><span class="bold">(3) - Nearest whole number                                             
</span></span>     REAL<span class="f7"><span class="bold">(3) - Convert to real type                                             
</span></span>     TRANSFER<span class="f7"><span class="bold">(3) - Transfer data as bit patterns using mold                     
</span></span>     OUT_OF_RANGE<span class="f7"><span class="bold">(3) - Whether a numeric value can be converted safely to       
</span></span></span></span><span class="f7 b0"><span class="bold">     another type                                                               
                                                                                
</pre>
