################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Startup/startup_stm32l476rgtx.s 

OBJS += \
./SharedCore/Startup/startup_stm32l476rgtx.o 

S_DEPS += \
./SharedCore/Startup/startup_stm32l476rgtx.d 


# Each subdirectory must supply rules for building sources it contributes
SharedCore/Startup/startup_stm32l476rgtx.o: C:/Users/gianp/STM32CubeIDE/workspace_cl/orione_fw/Core/Startup/startup_stm32l476rgtx.s SharedCore/Startup/subdir.mk
	arm-none-eabi-gcc -mcpu=cortex-m4 -g3 -DDEBUG -c -x assembler-with-cpp -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@" "$<"

clean: clean-SharedCore-2f-Startup

clean-SharedCore-2f-Startup:
	-$(RM) ./SharedCore/Startup/startup_stm32l476rgtx.d ./SharedCore/Startup/startup_stm32l476rgtx.o

.PHONY: clean-SharedCore-2f-Startup

