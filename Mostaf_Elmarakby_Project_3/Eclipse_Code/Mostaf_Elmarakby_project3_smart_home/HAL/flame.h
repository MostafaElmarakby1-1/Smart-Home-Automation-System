
#ifndef HAL_FLAME_H_
#define HAL_FLAME_H_
#include "../MCAL/std_types.h"
#include "../MCAL/gpio.h"
#define FLAME_PORT_ID PORTD_ID
#define FLAME_PIN_ID  PIN2_ID

void FlameSensor_init(void);

uint8 FlameSensor_getValue(void);





#endif /* HAL_FLAME_H_ */
