################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../App/app.c \
../App/hooks.c \
../App/led.c \
../App/shared_params.c 

OBJS += \
./App/app.o \
./App/hooks.o \
./App/led.o \
./App/shared_params.o 

C_DEPS += \
./App/app.d \
./App/hooks.d \
./App/led.d \
./App/shared_params.d 


# Each subdirectory must supply rules for building sources it contributes
App/%.o App/%.su App/%.cyclo: ../App/%.c App/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DUSE_FULL_LL_DRIVER -DDEBUG -DSTM32F413xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../App -I../Library/uip -I../Library/STM32_USB_Device_Library/Core/Inc -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../../../../Source -I../../../../Source/ARMCM4_STM32F4 -I../../../../Source/third_party/uip/apps/dhcpc -I../../../../Source/third_party/uip/uip -Os -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-App

clean-App:
	-$(RM) ./App/app.cyclo ./App/app.d ./App/app.o ./App/app.su ./App/hooks.cyclo ./App/hooks.d ./App/hooks.o ./App/hooks.su ./App/led.cyclo ./App/led.d ./App/led.o ./App/led.su ./App/shared_params.cyclo ./App/shared_params.d ./App/shared_params.o ./App/shared_params.su

.PHONY: clean-App

