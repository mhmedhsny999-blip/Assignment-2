# Assignment 2: Basic Forks and C Style Development

## Project Description

This project is based on Lab 5. It includes some examples of process management and C programming in Linux.

The exercises cover creating processes using `fork()`, running processes in the background, stopping and resuming processes, linking C files, and checking shared libraries.

## Requirements

- Ubuntu Linux
- GCC compiler
- GNU Make

## Installation

First, update the package list:

```bash
sudo apt update
```

Then install the required tools:

```bash
sudo apt install build-essential -y
```

## Compilation

Open the project directory and run:

```bash
make
```

This command compiles the C programs and saves the executable files inside the `bin` directory.

## Running the Programs

To run the first program:

```bash
./bin/process_creation
```

To run the linking example:

```bash
./bin/output_program
```

To run the simple program:

```bash
./bin/simple_program
```

## Project Structure

```text
Assignment-2/
├── answers.txt
├── LICENSE
├── Makefile
├── README.md
└── src/
    ├── process_creation.c
    ├── file1.c
    ├── file2.c
    └── simple_program.c
```

The `bin` directory is created automatically when running `make`.

## Exercises

1. Process Creation Using fork()
2. Running a Process in the Background
3. Finding and Terminating a Process
4. Stopping and Resuming a Process
5. Linking Multiple C Files
6. Checking Shared Libraries Using ldd

## Cleaning

To remove the compiled programs, run:

```bash
make clean
```

## License

This project is licensed under the MIT License.
