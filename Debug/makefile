################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include Startup/subdir.mk
<<<<<<< HEAD
-include SharedCore/Startup/subdir.mk
-include SharedCore/Src/subdir.mk
-include Drivers/STM32L4xx_HAL_Driver/Src/subdir.mk
-include BootloaderCore/Src/subdir.mk
=======
-include Shared/subdir.mk
-include Drivers/STM32L4xx_HAL_Driver/Src/subdir.mk
-include Core/Src/subdir.mk
>>>>>>> b3139ce (Primo commit)
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(S_DEPS)),)
-include $(S_DEPS)
endif
ifneq ($(strip $(S_UPPER_DEPS)),)
-include $(S_UPPER_DEPS)
endif
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

OPTIONAL_TOOL_DEPS := \
$(wildcard ../makefile.defs) \
$(wildcard ../makefile.init) \
$(wildcard ../makefile.targets) \


<<<<<<< HEAD
BUILD_ARTIFACT_NAME := ORIONEGP-Bootloader
=======
BUILD_ARTIFACT_NAME := Orione_Bootloader
>>>>>>> b3139ce (Primo commit)
BUILD_ARTIFACT_EXTENSION := elf
BUILD_ARTIFACT_PREFIX :=
BUILD_ARTIFACT := $(BUILD_ARTIFACT_PREFIX)$(BUILD_ARTIFACT_NAME)$(if $(BUILD_ARTIFACT_EXTENSION),.$(BUILD_ARTIFACT_EXTENSION),)

# Add inputs and outputs from these tool invocations to the build variables 
EXECUTABLES += \
<<<<<<< HEAD
ORIONEGP-Bootloader.elf \

MAP_FILES += \
ORIONEGP-Bootloader.map \
=======
Orione_Bootloader.elf \

MAP_FILES += \
Orione_Bootloader.map \
>>>>>>> b3139ce (Primo commit)

SIZE_OUTPUT += \
default.size.stdout \

OBJDUMP_LIST += \
<<<<<<< HEAD
ORIONEGP-Bootloader.list \
=======
Orione_Bootloader.list \
>>>>>>> b3139ce (Primo commit)


# All Target
all: main-build

# Main-build Target
<<<<<<< HEAD
main-build: ORIONEGP-Bootloader.elf secondary-outputs

# Tool invocations
ORIONEGP-Bootloader.elf ORIONEGP-Bootloader.map: $(OBJS) $(USER_OBJS) C:\Users\gianp\STM32CubeIDE\workspace_cl\orione_fw\Bootloader\STM32L476RGTX_BOOTLOADER.ld makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-gcc -o "ORIONEGP-Bootloader.elf" @"objects.list" $(USER_OBJS) $(LIBS) -mcpu=cortex-m4 -T"C:\Users\gianp\STM32CubeIDE\workspace_cl\orione_fw\Bootloader\STM32L476RGTX_BOOTLOADER.ld" --specs=nosys.specs -Wl,-Map="ORIONEGP-Bootloader.map" -Wl,--gc-sections -static --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -Wl,--start-group -lc -lm -Wl,--end-group
=======
main-build: Orione_Bootloader.elf secondary-outputs

# Tool invocations
Orione_Bootloader.elf Orione_Bootloader.map: $(OBJS) $(USER_OBJS) C:\Users\gianp\STM32CubeIDE\workspace_cl\Orione_Bootloader\STM32L476RGTX_BOOTLOADER.ld makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-gcc -o "Orione_Bootloader.elf" @"objects.list" $(USER_OBJS) $(LIBS) -mcpu=cortex-m4 -T"C:\Users\gianp\STM32CubeIDE\workspace_cl\Orione_Bootloader\STM32L476RGTX_BOOTLOADER.ld" --specs=nosys.specs -Wl,-Map="Orione_Bootloader.map" -Wl,--gc-sections -static --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -Wl,--start-group -lc -lm -Wl,--end-group
>>>>>>> b3139ce (Primo commit)
	@echo 'Finished building target: $@'
	@echo ' '

default.size.stdout: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-size  $(EXECUTABLES)
	@echo 'Finished building: $@'
	@echo ' '

<<<<<<< HEAD
ORIONEGP-Bootloader.list: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-objdump -h -S $(EXECUTABLES) > "ORIONEGP-Bootloader.list"
=======
Orione_Bootloader.list: $(EXECUTABLES) makefile objects.list $(OPTIONAL_TOOL_DEPS)
	arm-none-eabi-objdump -h -S $(EXECUTABLES) > "Orione_Bootloader.list"
>>>>>>> b3139ce (Primo commit)
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
<<<<<<< HEAD
	-$(RM) ORIONEGP-Bootloader.elf ORIONEGP-Bootloader.list ORIONEGP-Bootloader.map default.size.stdout
=======
	-$(RM) Orione_Bootloader.elf Orione_Bootloader.list Orione_Bootloader.map default.size.stdout
>>>>>>> b3139ce (Primo commit)
	-@echo ' '

secondary-outputs: $(SIZE_OUTPUT) $(OBJDUMP_LIST)

fail-specified-linker-script-missing:
	@echo 'Error: Cannot find the specified linker script. Check the linker settings in the build configuration.'
	@exit 2

warn-no-linker-script-specified:
	@echo 'Warning: No linker script specified. Check the linker settings in the build configuration.'

.PHONY: all clean dependents main-build fail-specified-linker-script-missing warn-no-linker-script-specified

-include ../makefile.targets
