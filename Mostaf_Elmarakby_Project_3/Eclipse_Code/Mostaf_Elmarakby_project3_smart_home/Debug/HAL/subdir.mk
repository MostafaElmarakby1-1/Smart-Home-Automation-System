################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../HAL/LDR_SENSOR.c \
../HAL/LED.c \
../HAL/LM35.c \
../HAL/buzzer.c \
../HAL/flame.c \
../HAL/lcd.c \
../HAL/motor.c 

OBJS += \
./HAL/LDR_SENSOR.o \
./HAL/LED.o \
./HAL/LM35.o \
./HAL/buzzer.o \
./HAL/flame.o \
./HAL/lcd.o \
./HAL/motor.o 

C_DEPS += \
./HAL/LDR_SENSOR.d \
./HAL/LED.d \
./HAL/LM35.d \
./HAL/buzzer.d \
./HAL/flame.d \
./HAL/lcd.d \
./HAL/motor.d 


# Each subdirectory must supply rules for building sources it contributes
HAL/%.o: ../HAL/%.c HAL/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: AVR Compiler'
	avr-gcc -Wall -g2 -gstabs -O0 -fpack-struct -fshort-enums -ffunction-sections -fdata-sections -std=gnu99 -funsigned-char -funsigned-bitfields -mmcu=atmega32 -DF_CPU=16000000UL -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -c -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


