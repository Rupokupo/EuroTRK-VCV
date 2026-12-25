RACK_DIR ?= ../FM1-Eurorack/Rack-SDK
FLAGS += -Wno-array-bounds -Wno-missing-field-initializers -Isrc/engine
SOURCES += $(wildcard src/*.cpp)
DISTRIBUTABLES += res presets LICENSE plugin.json $(wildcard EuroTRK-v2.5.0-Extended-Manual-*.txt)
include $(RACK_DIR)/plugin.mk
