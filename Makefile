
.DEFAULT_GOAL := all
.SUFFIXES:

ifeq ($(strip $(PSL1GHT)),)
$(error PSL1GHT is not set)
endif

TARGET := survival
TITLE := SURVIVAL: LOST WORLD
APPID := SURV00001

OFILES := Main.o

include $(PSL1GHT)/ppu_rules

.PHONY: all
all: $(TARGET).elf
