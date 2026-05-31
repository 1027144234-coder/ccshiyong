#!/usr/bin/env python3
import sys

def main():
    print("Hello from ccshiyong!")
    if len(sys.argv) > 1:
        print("Args:", " ".join(sys.argv[1:]))

if __name__ == "__main__":
    main()
