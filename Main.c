#include <stdio.h>
#include <stdlib.h>
#include <ppu-types.h>
#include <io/pad.h>
#include <rsx/rsx.h>
#include <sysutil/sysutil.h>

int main(void)
{
    while (1)
    {
        printf("SURVIVAL: LOST WORLD\n");
        printf("PS3 VERSION 0.1\n");
        sysUtilCheckCallback();
    }

    return 0;
}
