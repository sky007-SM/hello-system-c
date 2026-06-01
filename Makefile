# Compiler to use
CC = gcc

# Compiler flags:
# -Wall: enable all warnings
# -Wextra: extra warnings for better safety
# -std=c11: use C11 standard
# -Iinclude: include header files from include/ directory
CFLAGS = -Wall -Wextra -std=c11 -Iinclude

# Source  files
SRC = src/main.c src/info.c

# Output binary location
OUT = build/app

# Default build target
all:
	$(CC) $(CFLAGS) $(SRC) -o $(OUT)

# Run program after building
run: all
	./$(OUT)

# Clean build Artifacts
clean:
	rm -f $(OUT)

	