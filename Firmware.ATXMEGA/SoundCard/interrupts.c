#include "cpu.h"
#include "hwbp_core_types.h"
#include "app_ios_and_regs.h"
#include "app_funcs.h"
#include "hwbp_core.h"
#include "parallel_bus.h"

/************************************************************************/
/* Declare application registers                                        */
/************************************************************************/
extern AppRegs app_regs;

/************************************************************************/
/* Interrupts from Timers                                               */
/************************************************************************/
// ISR(TCC0_OVF_vect, ISR_NAKED)
// ISR(TCD0_OVF_vect, ISR_NAKED)
// ISR(TCE0_OVF_vect, ISR_NAKED)
// ISR(TCF0_OVF_vect, ISR_NAKED)
//
// ISR(TCC0_CCA_vect, ISR_NAKED)
// ISR(TCD0_CCA_vect, ISR_NAKED)
// ISR(TCE0_CCA_vect, ISR_NAKED)
// ISR(TCF0_CCA_vect, ISR_NAKED)
//
// ISR(TCD1_OVF_vect, ISR_NAKED)
//
// ISR(TCD1_CCA_vect, ISR_NAKED)

/************************************************************************/
/* DIN0                                                                 */
/************************************************************************/
bool din0_previous_state = false;
bool din1_previous_state = false;
bool din2_previous_state = false;

ISR(PORTB_INT0_vect, ISR_NAKED)
{
	bool din0 = read_DIN0 ? true : false;
	
	if (din0 != din0_previous_state)
	{
		din0_previous_state = din0;
		
		if (din0)
		{
			switch (app_regs.REG_DI0_CONF)
			{
				case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS |= B_DI0;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_start_sound(app_regs.REG_DI0_SOUND_INDEX, app_regs.REG_DI0_ATTNUATION_LEFT, app_regs.REG_DI0_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI0;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					case GM_DI_START_SOUND:
					par_cmd_start_sound(app_regs.REG_DI0_SOUND_INDEX, app_regs.REG_DI0_ATTNUATION_LEFT, app_regs.REG_DI0_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI0;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_STOP:
					par_cmd_stop();
					break;
				}
			}
			else
			{
				switch (app_regs.REG_DI0_CONF)
				{
					case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI0;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_stop();
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI0;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
			}
		}
	}

   reti();
}

/************************************************************************/
/* DIN1                                                                 */
/************************************************************************/
ISR(PORTD_INT0_vect, ISR_NAKED)
{
	bool din1 = read_DIN1 ? true : false;
	
	if (din1 != din1_previous_state)
	{
		din1_previous_state = din1;
		
		if (din1)
		{
			switch (app_regs.REG_DI1_CONF)
			{
				case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS |= B_DI1;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_start_sound(app_regs.REG_DI1_SOUND_INDEX, app_regs.REG_DI1_ATTNUATION_LEFT, app_regs.REG_DI1_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI1;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					case GM_DI_START_SOUND:
					par_cmd_start_sound(app_regs.REG_DI1_SOUND_INDEX, app_regs.REG_DI1_ATTNUATION_LEFT, app_regs.REG_DI1_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI1;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_STOP:
					par_cmd_stop();
					break;
				}
			}
			else
			{
				switch (app_regs.REG_DI1_CONF)
				{
					case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI1;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_stop();
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI1;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
			}
		}
	}

   reti();
}

/************************************************************************/
/* DIN2                                                                 */
/************************************************************************/
ISR(PORTC_INT0_vect, ISR_NAKED)
{
	bool din2 = read_DIN2 ? true : false;
	
	if (din2 != din2_previous_state)
	{
		din2_previous_state = din2;
		
		if (din2)
		{
			switch (app_regs.REG_DI2_CONF)
			{
				case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS |= B_DI2;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_start_sound(app_regs.REG_DI2_SOUND_INDEX, app_regs.REG_DI2_ATTNUATION_LEFT, app_regs.REG_DI2_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI2;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					case GM_DI_START_SOUND:
					par_cmd_start_sound(app_regs.REG_DI2_SOUND_INDEX, app_regs.REG_DI2_ATTNUATION_LEFT, app_regs.REG_DI2_ATTENUATION_RIGHT);
					app_regs.REG_DIGITAL_INPUTS |= B_DI2;
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_STOP:
					par_cmd_stop();
					break;
				}
			}
			else
			{
				switch (app_regs.REG_DI2_CONF)
				{
					case GM_DI_SYNC:
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI2;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
					
					case GM_DI_START_AND_STOP_SOUND:
					par_cmd_stop();
					app_regs.REG_DIGITAL_INPUTS &= ~B_DI2;				
					core_func_send_event(ADD_REG_DIGITAL_INPUTS, true);
					break;
			}
		}
	}

   reti();
}

/************************************************************************/
/* PIC32_READY                                                          */
/************************************************************************/
ISR(PORTD_INT1_vect, ISR_NAKED)
{   
   reti();
}

ISR(TCC0_OVF_vect, ISR_NAKED)
{
	// core_func_send_event(ADD_REG_STOP, true);
	timer_type0_stop(&TCC0);

	reti();
}
