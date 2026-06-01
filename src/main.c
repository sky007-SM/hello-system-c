#include <stdio.h>
#include "info.h"

int main(){
    // Print project header
    printf("=== HELLO SYSTEM PROJECT ===\n");

    // Call modular functions
    print_version();
    print_author();
    print_system_info();

    // Exit program successfully 
    return 0;
}