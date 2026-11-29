CC = gcc
CFLAGS = -Wall -Wextra -std=c11

BIN_DIR = bin

all: $(BIN_DIR)/process_creation $(BIN_DIR)/output_program $(BIN_DIR)/simple_program

$(BIN_DIR):
	mkdir -p $(BIN_DIR)

$(BIN_DIR)/process_creation: src/process_creation.c | $(BIN_DIR)
	$(CC) $(CFLAGS) $< -o $@

$(BIN_DIR)/output_program: src/file1.c src/file2.c | $(BIN_DIR)
	$(CC) $(CFLAGS) $^ -o $@

$(BIN_DIR)/simple_program: src/simple_program.c | $(BIN_DIR)
	$(CC) $(CFLAGS) $< -o $@

clean:
	rm -rf $(BIN_DIR)

.PHONY: all clean
