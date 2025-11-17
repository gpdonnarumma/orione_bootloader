################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/main.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/stm32l4xx_it.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/system_stm32l4xx.c 

OBJS += \
./BootloaderCore/Src/main.o \
./BootloaderCore/Src/stm32l4xx_it.o \
./BootloaderCore/Src/system_stm32l4xx.o 

C_DEPS += \
./BootloaderCore/Src/main.d \
./BootloaderCore/Src/stm32l4xx_it.d \
./BootloaderCore/Src/system_stm32l4xx.d 


# Each subdirectory must supply rules for building sources it contributes
BootloaderCore/Src/main.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/main.c BootloaderCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
BootloaderCore/Src/stm32l4xx_it.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/stm32l4xx_it.c BootloaderCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
BootloaderCore/Src/system_stm32l4xx.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Src/system_stm32l4xx.c BootloaderCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-BootloaderCore-2f-Src

clean-BootloaderCore-2f-Src:
	-$(RM) ./BootloaderCore/Src/main.cyclo ./BootloaderCore/Src/main.d ./BootloaderCore/Src/main.o ./BootloaderCore/Src/main.su ./BootloaderCore/Src/stm32l4xx_it.cyclo ./BootloaderCore/Src/stm32l4xx_it.d ./BootloaderCore/Src/stm32l4xx_it.o ./BootloaderCore/Src/stm32l4xx_it.su ./BootloaderCore/Src/system_stm32l4xx.cyclo ./BootloaderCore/Src/system_stm32l4xx.d ./BootloaderCore/Src/system_stm32l4xx.o ./BootloaderCore/Src/system_stm32l4xx.su

.PHONY: clean-BootloaderCore-2f-Src

