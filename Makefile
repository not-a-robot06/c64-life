run: life.prg
	x64 life.prg
life.prg: life.asm
	cl65 -C /usr/share/cc65/cfg/c64-asm.cfg -u __EXEHDR__ $^ -o $@
