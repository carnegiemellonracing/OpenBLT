################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (12.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Library/STM32_USB_Device_Library/Core/Src/usbd_core.c \
../Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.c \
../Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.c 

OBJS += \
./Library/STM32_USB_Device_Library/Core/Src/usbd_core.o \
./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.o \
./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.o 

C_DEPS += \
./Library/STM32_USB_Device_Library/Core/Src/usbd_core.d \
./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.d \
./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.d 


# Each subdirectory must supply rules for building sources it contributes
Library/STM32_USB_Device_Library/Core/Src/%.o Library/STM32_USB_Device_Library/Core/Src/%.su Library/STM32_USB_Device_Library/Core/Src/%.cyclo: ../Library/STM32_USB_Device_Library/Core/Src/%.c Library/STM32_USB_Device_Library/Core/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DUSE_FULL_LL_DRIVER -DDEBUG -DSTM32F413xx -c -I../Core/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/CMSIS/Include -I../App -I../Library/uip -I../Library/STM32_USB_Device_Library/Core/Inc -I../USB_DEVICE/App -I../USB_DEVICE/Target -I../../../../Source -I../../../../Source/ARMCM4_STM32F4 -I../../../../Source/third_party/uip/apps/dhcpc -I../../../../Source/third_party/uip/uip -Os -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Library-2f-STM32_USB_Device_Library-2f-Core-2f-Src

clean-Library-2f-STM32_USB_Device_Library-2f-Core-2f-Src:
	-$(RM) ./Library/STM32_USB_Device_Library/Core/Src/usbd_core.cyclo ./Library/STM32_USB_Device_Library/Core/Src/usbd_core.d ./Library/STM32_USB_Device_Library/Core/Src/usbd_core.o ./Library/STM32_USB_Device_Library/Core/Src/usbd_core.su ./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.cyclo ./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.d ./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.o ./Library/STM32_USB_Device_Library/Core/Src/usbd_ctlreq.su ./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.cyclo ./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.d ./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.o ./Library/STM32_USB_Device_Library/Core/Src/usbd_ioreq.su

.PHONY: clean-Library-2f-STM32_USB_Device_Library-2f-Core-2f-Src

