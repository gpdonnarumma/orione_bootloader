################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Shared/boot_config.c \
../Shared/flash_utils.c \
../Shared/fw_header.c 

OBJS += \
./Shared/boot_config.o \
./Shared/flash_utils.o \
./Shared/fw_header.o 

C_DEPS += \
./Shared/boot_config.d \
./Shared/flash_utils.d \
./Shared/fw_header.d 


# Each subdirectory must supply rules for building sources it contributes
Shared/%.o Shared/%.su Shared/%.cyclo: ../Shared/%.c Shared/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DSTM32L476xx -DUSE_HAL_DRIVER -DSTM32L4 -DSTM32 -DSTM32L476RGTx -c -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Core/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Shared" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Drivers/STM32L4xx_HAL_Driver/Inc" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Drivers/STM32L4xx_HAL_Driver/Inc/Legacy" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Drivers/CMSIS/Device/ST/STM32L4xx/Include" -I"C:/Users/gianp/STM32CubeIDE/workspace_cl/Orione_Bootloader/Drivers/CMSIS/Include" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Shared

clean-Shared:
	-$(RM) ./Shared/boot_config.cyclo ./Shared/boot_config.d ./Shared/boot_config.o ./Shared/boot_config.su ./Shared/flash_utils.cyclo ./Shared/flash_utils.d ./Shared/flash_utils.o ./Shared/flash_utils.su ./Shared/fw_header.cyclo ./Shared/fw_header.d ./Shared/fw_header.o ./Shared/fw_header.su

.PHONY: clean-Shared

