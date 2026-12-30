.SUFFIXES:

TITLE := SURVIVAL: LOST WORLD
APPID := SURV00001

ifeq ($(strip $(PSL1GHT)),)
$(error PSL1GHT is not set)
endif

include $(PSL1GHT)/ppu_rules

TARGET := survival
BUILD := build
SOURCES := .
DATA :=
INCLUDES := .
BUILD_PRX := 0
