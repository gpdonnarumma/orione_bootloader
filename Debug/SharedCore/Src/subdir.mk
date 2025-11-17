################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/boot_config.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/eeprom_emul.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/flash_utils.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/fw_header.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/stm32l4xx_hal_timebase_tim.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/syscalls.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/sysmem.c \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/system_stm32l4xx.c 

OBJS += \
./SharedCore/Src/boot_config.o \
./SharedCore/Src/eeprom_emul.o \
./SharedCore/Src/flash_utils.o \
./SharedCore/Src/fw_header.o \
./SharedCore/Src/stm32l4xx_hal_timebase_tim.o \
./SharedCore/Src/syscalls.o \
./SharedCore/Src/sysmem.o \
./SharedCore/Src/system_stm32l4xx.o 

C_DEPS += \
./SharedCore/Src/boot_config.d \
./SharedCore/Src/eeprom_emul.d \
./SharedCore/Src/flash_utils.d \
./SharedCore/Src/fw_header.d \
./SharedCore/Src/stm32l4xx_hal_timebase_tim.d \
./SharedCore/Src/syscalls.d \
./SharedCore/Src/sysmem.d \
./SharedCore/Src/system_stm32l4xx.d 


# Each subdirectory must supply rules for building sources it contributes
SharedCore/Src/boot_config.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/boot_config.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/eeprom_emul.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/eeprom_emul.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/flash_utils.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/flash_utils.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/fw_header.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/fw_header.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/stm32l4xx_hal_timebase_tim.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/stm32l4xx_hal_timebase_tim.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/syscalls.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/syscalls.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/sysmem.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/sysmem.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SharedCore/Src/system_stm32l4xx.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Src/system_stm32l4xx.c SharedCore/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-SharedCore-2f-Src

clean-SharedCore-2f-Src:
	-$(RM) ./SharedCore/Src/boot_config.cyclo ./SharedCore/Src/boot_config.d ./SharedCore/Src/boot_config.o ./SharedCore/Src/boot_config.su ./SharedCore/Src/eeprom_emul.cyclo ./SharedCore/Src/eeprom_emul.d ./SharedCore/Src/eeprom_emul.o ./SharedCore/Src/eeprom_emul.su ./SharedCore/Src/flash_utils.cyclo ./SharedCore/Src/flash_utils.d ./SharedCore/Src/flash_utils.o ./SharedCore/Src/flash_utils.su ./SharedCore/Src/fw_header.cyclo ./SharedCore/Src/fw_header.d ./SharedCore/Src/fw_header.o ./SharedCore/Src/fw_header.su ./SharedCore/Src/stm32l4xx_hal_timebase_tim.cyclo ./SharedCore/Src/stm32l4xx_hal_timebase_tim.d ./SharedCore/Src/stm32l4xx_hal_timebase_tim.o ./SharedCore/Src/stm32l4xx_hal_timebase_tim.su ./SharedCore/Src/syscalls.cyclo ./SharedCore/Src/syscalls.d ./SharedCore/Src/syscalls.o ./SharedCore/Src/syscalls.su ./SharedCore/Src/sysmem.cyclo ./SharedCore/Src/sysmem.d ./SharedCore/Src/sysmem.o ./SharedCore/Src/sysmem.su ./SharedCore/Src/system_stm32l4xx.cyclo ./SharedCore/Src/system_stm32l4xx.d ./SharedCore/Src/system_stm32l4xx.o ./SharedCore/Src/system_stm32l4xx.su

.PHONY: clean-SharedCore-2f-Src

