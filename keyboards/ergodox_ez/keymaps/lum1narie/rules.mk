FORCE_NKRO = yes
SRC += lum1narie.c shingeta.c shingeta_code.c

LIB_SRC += str_utl.c

$(INTERMEDIATE_OUTPUT)/quantum/keymap_introspection.o: CFLAGS += -include keyboards/ergodox_ez/keymaps/lum1narie/config.h -include keyboards/ergodox_ez/keymaps/lum1narie/keymap.h
