#include <stdio.h>
#include <stdlib.h>

int main()
{
  // Regresa un uno como código de error
  if ( 1 )
  {
    printf("Error\n");
    exit(EXIT_FAILURE);
  }
  return EXIT_SUCCESS;
}
