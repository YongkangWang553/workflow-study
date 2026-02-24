package main

import (
	"fmt"
	"os"
)

func main() {
	fmt.Println("DB_HOST =", os.Getenv("DB_HOST"))
}
