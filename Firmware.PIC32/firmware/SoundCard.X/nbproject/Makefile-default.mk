#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-default.mk)" "nbproject/Makefile-local-default.mk"
include nbproject/Makefile-local-default.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=default
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

ifdef SUB_IMAGE_ADDRESS

else
SUB_IMAGE_ADDRESS_COMMAND=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c ../src/system_config/default/framework/system/devcon/src/sys_devcon.c ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S ../src/system_config/default/framework/system/ports/src/sys_ports_static.c ../src/system_config/default/framework/system/reset/src/sys_reset.c ../src/system_config/default/system_init.c ../src/system_config/default/system_interrupt.c ../src/system_config/default/system_exceptions.c ../src/system_config/default/system_tasks.c ../src/app.c ../src/main.c ../src/sounds_allocation.c ../src/memory.c ../src/audio.c ../src/ios.c ../src/delay.c ../src/parallel_bus.c C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o ${OBJECTDIR}/_ext/340578644/sys_devcon.o ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o ${OBJECTDIR}/_ext/822048611/sys_ports_static.o ${OBJECTDIR}/_ext/68765530/sys_reset.o ${OBJECTDIR}/_ext/1688732426/system_init.o ${OBJECTDIR}/_ext/1688732426/system_interrupt.o ${OBJECTDIR}/_ext/1688732426/system_exceptions.o ${OBJECTDIR}/_ext/1688732426/system_tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o ${OBJECTDIR}/_ext/1360937237/memory.o ${OBJECTDIR}/_ext/1360937237/audio.o ${OBJECTDIR}/_ext/1360937237/ios.o ${OBJECTDIR}/_ext/1360937237/delay.o ${OBJECTDIR}/_ext/1360937237/parallel_bus.o ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o ${OBJECTDIR}/_ext/1719206180/drv_tmr.o ${OBJECTDIR}/_ext/384428977/drv_usbhs.o ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o ${OBJECTDIR}/_ext/1344587942/sys_dma.o ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o ${OBJECTDIR}/_ext/13731077/sys_tmr.o ${OBJECTDIR}/_ext/1593848388/usb_device.o ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o.d ${OBJECTDIR}/_ext/340578644/sys_devcon.o.d ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o.d ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d ${OBJECTDIR}/_ext/822048611/sys_ports_static.o.d ${OBJECTDIR}/_ext/68765530/sys_reset.o.d ${OBJECTDIR}/_ext/1688732426/system_init.o.d ${OBJECTDIR}/_ext/1688732426/system_interrupt.o.d ${OBJECTDIR}/_ext/1688732426/system_exceptions.o.d ${OBJECTDIR}/_ext/1688732426/system_tasks.o.d ${OBJECTDIR}/_ext/1360937237/app.o.d ${OBJECTDIR}/_ext/1360937237/main.o.d ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o.d ${OBJECTDIR}/_ext/1360937237/memory.o.d ${OBJECTDIR}/_ext/1360937237/audio.o.d ${OBJECTDIR}/_ext/1360937237/ios.o.d ${OBJECTDIR}/_ext/1360937237/delay.o.d ${OBJECTDIR}/_ext/1360937237/parallel_bus.o.d ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o.d ${OBJECTDIR}/_ext/1719206180/drv_tmr.o.d ${OBJECTDIR}/_ext/384428977/drv_usbhs.o.d ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o.d ${OBJECTDIR}/_ext/1344587942/sys_dma.o.d ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o.d ${OBJECTDIR}/_ext/13731077/sys_tmr.o.d ${OBJECTDIR}/_ext/1593848388/usb_device.o.d ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o ${OBJECTDIR}/_ext/340578644/sys_devcon.o ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o ${OBJECTDIR}/_ext/822048611/sys_ports_static.o ${OBJECTDIR}/_ext/68765530/sys_reset.o ${OBJECTDIR}/_ext/1688732426/system_init.o ${OBJECTDIR}/_ext/1688732426/system_interrupt.o ${OBJECTDIR}/_ext/1688732426/system_exceptions.o ${OBJECTDIR}/_ext/1688732426/system_tasks.o ${OBJECTDIR}/_ext/1360937237/app.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o ${OBJECTDIR}/_ext/1360937237/memory.o ${OBJECTDIR}/_ext/1360937237/audio.o ${OBJECTDIR}/_ext/1360937237/ios.o ${OBJECTDIR}/_ext/1360937237/delay.o ${OBJECTDIR}/_ext/1360937237/parallel_bus.o ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o ${OBJECTDIR}/_ext/1719206180/drv_tmr.o ${OBJECTDIR}/_ext/384428977/drv_usbhs.o ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o ${OBJECTDIR}/_ext/1344587942/sys_dma.o ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o ${OBJECTDIR}/_ext/13731077/sys_tmr.o ${OBJECTDIR}/_ext/1593848388/usb_device.o ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o

# Source Files
SOURCEFILES=../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c ../src/system_config/default/framework/system/devcon/src/sys_devcon.c ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S ../src/system_config/default/framework/system/ports/src/sys_ports_static.c ../src/system_config/default/framework/system/reset/src/sys_reset.c ../src/system_config/default/system_init.c ../src/system_config/default/system_interrupt.c ../src/system_config/default/system_exceptions.c ../src/system_config/default/system_tasks.c ../src/app.c ../src/main.c ../src/sounds_allocation.c ../src/memory.c ../src/audio.c ../src/ios.c ../src/delay.c ../src/parallel_bus.c C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-default.mk dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32MZ2048EFM100
MP_LINKER_FILE_OPTION=,--script="..\src\system_config\default\app_mz.ld"
# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S  .generated_files/flags/default/ca84bbd74a412714ca012bbd89738f33bdf23bdb .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.ok ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1 -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d"  -o ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S  -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.asm.d",--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--gdwarf-2,--defsym=__DEBUG=1,--defsym=__MPLAB_DEBUGGER_ICD4=1 
	@${FIXDEPS} "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d" "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
else
${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S  .generated_files/flags/default/e68b15f30922ae644ced0a9d85146a8a27acf63a .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.ok ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d"  -o ${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o ../src/system_config/default/framework/system/devcon/src/sys_devcon_cache_pic32mz.S  -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.asm.d",--gdwarf-2 
	@${FIXDEPS} "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.d" "${OBJECTDIR}/_ext/340578644/sys_devcon_cache_pic32mz.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o: ../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c  .generated_files/flags/default/a645162a249b2f6ef66dfd0db9b618e4be5cad8d .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/639803181" 
	@${RM} ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o.d" -o ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o ../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/340578644/sys_devcon.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/default/474a78824d4c76d4609be1a2b6353257c0249f47 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/340578644/sys_devcon.o ../src/system_config/default/framework/system/devcon/src/sys_devcon.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c  .generated_files/flags/default/1649655a184887dbd3f200781ad175725dbf3cc3 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o.d" -o ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/822048611/sys_ports_static.o: ../src/system_config/default/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/default/4ddbe132e24412f7b8dc7323ae5fd8342dd1680 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/822048611" 
	@${RM} ${OBJECTDIR}/_ext/822048611/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/822048611/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/822048611/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/822048611/sys_ports_static.o ../src/system_config/default/framework/system/ports/src/sys_ports_static.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/68765530/sys_reset.o: ../src/system_config/default/framework/system/reset/src/sys_reset.c  .generated_files/flags/default/b8a1ac1be15b9bb10b646cc21706a6561971e8ee .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/68765530" 
	@${RM} ${OBJECTDIR}/_ext/68765530/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/68765530/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/68765530/sys_reset.o.d" -o ${OBJECTDIR}/_ext/68765530/sys_reset.o ../src/system_config/default/framework/system/reset/src/sys_reset.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_init.o: ../src/system_config/default/system_init.c  .generated_files/flags/default/ee72e2e2e99227e274b0d247ee62b900776b9c1a .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_init.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_init.o ../src/system_config/default/system_init.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_interrupt.o: ../src/system_config/default/system_interrupt.c  .generated_files/flags/default/4792e66cd4b07f4a9c1dd9f5ab426fc8a285ad79 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_interrupt.o ../src/system_config/default/system_interrupt.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_exceptions.o: ../src/system_config/default/system_exceptions.c  .generated_files/flags/default/ed93b996f0e189e7048c30621373f7c59063dff7 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_exceptions.o ../src/system_config/default/system_exceptions.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_tasks.o: ../src/system_config/default/system_tasks.c  .generated_files/flags/default/dba09bb8dd194227a20db0e9311586af7f794f01 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_tasks.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_tasks.o ../src/system_config/default/system_tasks.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/default/72b9f0dd9b51eed0f5e85c91f3be2cc2b96621c4 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/default/3064231ffcb2ff8ddec51bd046485bde4241ffd8 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/sounds_allocation.o: ../src/sounds_allocation.c  .generated_files/flags/default/c8c35d40b380ca752eb26a4b85c53a09fe4e6b8d .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/sounds_allocation.o.d" -o ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o ../src/sounds_allocation.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/memory.o: ../src/memory.c  .generated_files/flags/default/c444eba040f475f0106e583bb2dfdbd970896e42 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/memory.o.d" -o ${OBJECTDIR}/_ext/1360937237/memory.o ../src/memory.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/audio.o: ../src/audio.c  .generated_files/flags/default/f7e0afe0630232e5ec5a08a3914e56904f5eb47a .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/audio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/audio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/audio.o.d" -o ${OBJECTDIR}/_ext/1360937237/audio.o ../src/audio.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/ios.o: ../src/ios.c  .generated_files/flags/default/861fc6529bf764f2b8efbf9a68c3f25f3755d59a .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/ios.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/ios.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/ios.o.d" -o ${OBJECTDIR}/_ext/1360937237/ios.o ../src/ios.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/delay.o: ../src/delay.c  .generated_files/flags/default/a89349eb3eb5ed9e73156d87e92a823ee88e127c .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/delay.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/delay.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/delay.o.d" -o ${OBJECTDIR}/_ext/1360937237/delay.o ../src/delay.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/parallel_bus.o: ../src/parallel_bus.c  .generated_files/flags/default/8b12c03ea5102a412fbf1c3638484a587129f002 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/parallel_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/parallel_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/parallel_bus.o.d" -o ${OBJECTDIR}/_ext/1360937237/parallel_bus.o ../src/parallel_bus.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o: C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c  .generated_files/flags/default/26ed99f28e5be5c3e1ed5a540542b28e8ed0e912 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1785790261" 
	@${RM} ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o.d" -o ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1719206180/drv_tmr.o: C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/default/78fa5ad97920ad8c3bff8c47a516ab3ef19f89df .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1719206180" 
	@${RM} ${OBJECTDIR}/_ext/1719206180/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/1719206180/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1719206180/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/1719206180/drv_tmr.o C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/384428977/drv_usbhs.o: C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c  .generated_files/flags/default/9c0bd10acc59bc7f85bce2fb4ba5f7605e92f15e .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/384428977" 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs.o.d 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/384428977/drv_usbhs.o.d" -o ${OBJECTDIR}/_ext/384428977/drv_usbhs.o C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o: C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c  .generated_files/flags/default/e96225c3c8ab76da5507a7ffaa8c7aa84369578b .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/384428977" 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o.d" -o ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1344587942/sys_dma.o: C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c  .generated_files/flags/default/a42a77055961490a2b6fe3641379ae00390aeec5 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1344587942" 
	@${RM} ${OBJECTDIR}/_ext/1344587942/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/1344587942/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1344587942/sys_dma.o.d" -o ${OBJECTDIR}/_ext/1344587942/sys_dma.o C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o: C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c  .generated_files/flags/default/4652b7f415e391b4e8b79af6ae6fd958782bdd1d .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1155860783" 
	@${RM} ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/13731077/sys_tmr.o: C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c  .generated_files/flags/default/64147d47d7469069710534d3a6b2bfa1269c383d .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/13731077" 
	@${RM} ${OBJECTDIR}/_ext/13731077/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/13731077/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/13731077/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/13731077/sys_tmr.o C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1593848388/usb_device.o: C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c  .generated_files/flags/default/487dc687e921a216852f17aa2ca5d058e8ab8871 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1593848388" 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1593848388/usb_device.o.d" -o ${OBJECTDIR}/_ext/1593848388/usb_device.o C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o: C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c  .generated_files/flags/default/c59c19590237bad6404ff17341a7182b08620e9e .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1593848388" 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD4=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o.d" -o ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
else
${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o: ../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c  .generated_files/flags/default/907fab8bc63f67c200c8ada17f8901bc08bff700 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/639803181" 
	@${RM} ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o.d" -o ${OBJECTDIR}/_ext/639803181/sys_clk_pic32mz.o ../src/system_config/default/framework/system/clk/src/sys_clk_pic32mz.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/340578644/sys_devcon.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon.c  .generated_files/flags/default/247d4fbabcda4fe4710d76794987bfc44bf0da08 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon.o.d" -o ${OBJECTDIR}/_ext/340578644/sys_devcon.o ../src/system_config/default/framework/system/devcon/src/sys_devcon.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o: ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c  .generated_files/flags/default/9291263bef37e6a185c0a693c4bad0522827d463 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/340578644" 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o.d 
	@${RM} ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o.d" -o ${OBJECTDIR}/_ext/340578644/sys_devcon_pic32mz.o ../src/system_config/default/framework/system/devcon/src/sys_devcon_pic32mz.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/822048611/sys_ports_static.o: ../src/system_config/default/framework/system/ports/src/sys_ports_static.c  .generated_files/flags/default/ade64f24c450640891c8834801cff6fd2a5c723b .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/822048611" 
	@${RM} ${OBJECTDIR}/_ext/822048611/sys_ports_static.o.d 
	@${RM} ${OBJECTDIR}/_ext/822048611/sys_ports_static.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/822048611/sys_ports_static.o.d" -o ${OBJECTDIR}/_ext/822048611/sys_ports_static.o ../src/system_config/default/framework/system/ports/src/sys_ports_static.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/68765530/sys_reset.o: ../src/system_config/default/framework/system/reset/src/sys_reset.c  .generated_files/flags/default/25e08fd4aad36de6538c951a87dc77a1288208fc .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/68765530" 
	@${RM} ${OBJECTDIR}/_ext/68765530/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/68765530/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/68765530/sys_reset.o.d" -o ${OBJECTDIR}/_ext/68765530/sys_reset.o ../src/system_config/default/framework/system/reset/src/sys_reset.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_init.o: ../src/system_config/default/system_init.c  .generated_files/flags/default/2b687d0904f06c222cb4c9cceb566eb6bdd5a9f3 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_init.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_init.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_init.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_init.o ../src/system_config/default/system_init.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_interrupt.o: ../src/system_config/default/system_interrupt.c  .generated_files/flags/default/17aa1c109dc31f4b4b815f094eb7182f165fd07e .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_interrupt.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_interrupt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_interrupt.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_interrupt.o ../src/system_config/default/system_interrupt.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_exceptions.o: ../src/system_config/default/system_exceptions.c  .generated_files/flags/default/17af795b1516f9caafe7b012e724e34a1d5a5476 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_exceptions.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_exceptions.o ../src/system_config/default/system_exceptions.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1688732426/system_tasks.o: ../src/system_config/default/system_tasks.c  .generated_files/flags/default/f4336e0da5df5a3fc0dafadbcca1474ca88df197 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1688732426" 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1688732426/system_tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1688732426/system_tasks.o.d" -o ${OBJECTDIR}/_ext/1688732426/system_tasks.o ../src/system_config/default/system_tasks.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/app.o: ../src/app.c  .generated_files/flags/default/981d0f83c388450afc9ca2a20607fa79f23371dc .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app.o.d" -o ${OBJECTDIR}/_ext/1360937237/app.o ../src/app.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/default/5de0916b2cb56cfc9b92e5204a17a861d1255f79 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/sounds_allocation.o: ../src/sounds_allocation.c  .generated_files/flags/default/963a1b814b057885965f8a2365412609afa3abd2 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/sounds_allocation.o.d" -o ${OBJECTDIR}/_ext/1360937237/sounds_allocation.o ../src/sounds_allocation.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/memory.o: ../src/memory.c  .generated_files/flags/default/71c2d2dac1d2f235280925e08f97c9442ed0bf4f .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/memory.o.d" -o ${OBJECTDIR}/_ext/1360937237/memory.o ../src/memory.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/audio.o: ../src/audio.c  .generated_files/flags/default/3ebf1994c093bb64445272584da19bb6d8e250b0 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/audio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/audio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/audio.o.d" -o ${OBJECTDIR}/_ext/1360937237/audio.o ../src/audio.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/ios.o: ../src/ios.c  .generated_files/flags/default/842b5ef65451816f82b3d3973194df56101537d8 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/ios.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/ios.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/ios.o.d" -o ${OBJECTDIR}/_ext/1360937237/ios.o ../src/ios.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/delay.o: ../src/delay.c  .generated_files/flags/default/34dc546d3747ec74e808cf5564370590bf7bad6d .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/delay.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/delay.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/delay.o.d" -o ${OBJECTDIR}/_ext/1360937237/delay.o ../src/delay.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1360937237/parallel_bus.o: ../src/parallel_bus.c  .generated_files/flags/default/9e0bc3f5dda217731c534a47350239a591f10ea4 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/parallel_bus.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/parallel_bus.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/parallel_bus.o.d" -o ${OBJECTDIR}/_ext/1360937237/parallel_bus.o ../src/parallel_bus.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o: C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c  .generated_files/flags/default/93fcd21dc87fabae4bdcd23ce7900235d8f7aabd .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1785790261" 
	@${RM} ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o.d" -o ${OBJECTDIR}/_ext/1785790261/drv_i2s_dma.o C:/microchip/harmony/v2_04/framework/driver/i2s/src/dynamic/drv_i2s_dma.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1719206180/drv_tmr.o: C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c  .generated_files/flags/default/3b0120478ee051ed74a85a0219d4f751526e68bc .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1719206180" 
	@${RM} ${OBJECTDIR}/_ext/1719206180/drv_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/1719206180/drv_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1719206180/drv_tmr.o.d" -o ${OBJECTDIR}/_ext/1719206180/drv_tmr.o C:/microchip/harmony/v2_04/framework/driver/tmr/src/dynamic/drv_tmr.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/384428977/drv_usbhs.o: C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c  .generated_files/flags/default/5f128a81af0a10a2eeed846a03808900a21a2338 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/384428977" 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs.o.d 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/384428977/drv_usbhs.o.d" -o ${OBJECTDIR}/_ext/384428977/drv_usbhs.o C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o: C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c  .generated_files/flags/default/a2de42e738b171b67e5d76ac20feafa928b32f96 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/384428977" 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o.d" -o ${OBJECTDIR}/_ext/384428977/drv_usbhs_device.o C:/microchip/harmony/v2_04/framework/driver/usb/usbhs/src/dynamic/drv_usbhs_device.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1344587942/sys_dma.o: C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c  .generated_files/flags/default/bc5c494bde0e76e08adc734d57b97bd2abf6577e .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1344587942" 
	@${RM} ${OBJECTDIR}/_ext/1344587942/sys_dma.o.d 
	@${RM} ${OBJECTDIR}/_ext/1344587942/sys_dma.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1344587942/sys_dma.o.d" -o ${OBJECTDIR}/_ext/1344587942/sys_dma.o C:/microchip/harmony/v2_04/framework/system/dma/src/sys_dma.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o: C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c  .generated_files/flags/default/400566cbfd7d68f736b6d7a4df614dc744a5b03e .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1155860783" 
	@${RM} ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o.d" -o ${OBJECTDIR}/_ext/1155860783/sys_int_pic32.o C:/microchip/harmony/v2_04/framework/system/int/src/sys_int_pic32.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/13731077/sys_tmr.o: C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c  .generated_files/flags/default/247b43b95080b962a788ad41f5dd14475dda22f4 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/13731077" 
	@${RM} ${OBJECTDIR}/_ext/13731077/sys_tmr.o.d 
	@${RM} ${OBJECTDIR}/_ext/13731077/sys_tmr.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/13731077/sys_tmr.o.d" -o ${OBJECTDIR}/_ext/13731077/sys_tmr.o C:/microchip/harmony/v2_04/framework/system/tmr/src/sys_tmr.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1593848388/usb_device.o: C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c  .generated_files/flags/default/c086e2ebb8f522ffe836e941d222d4113b0ea697 .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1593848388" 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device.o.d 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1593848388/usb_device.o.d" -o ${OBJECTDIR}/_ext/1593848388/usb_device.o C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o: C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c  .generated_files/flags/default/40c1d92416c9f3bd661a9843c2c964d7f1af11cb .generated_files/flags/default/b9a611e7d3f9e13f36a974aabff414fb1e968c
	@${MKDIR} "${OBJECTDIR}/_ext/1593848388" 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -O1 -I"C:/microchip/harmony/v2_04/framework" -I"C:/microchip/harmony/v2_04/framework" -I"../src" -I"../src/system_config/default" -I"../src/default" -I"C:/microchip/harmony/v2_04/framework" -I"../src/system_config/default/framework" -MP -MMD -MF "${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o.d" -o ${OBJECTDIR}/_ext/1593848388/usb_device_endpoint_functions.o C:/microchip/harmony/v2_04/framework/usb/src/dynamic/usb_device_endpoint_functions.c    -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)    
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  C:/microchip/harmony/v2_04/bin/framework/peripheral/PIC32MZ2048EFM100_peripherals.a C:/microchip/harmony/v2_04/bin/framework/peripheral/PIC32MZ2048EFM100_peripherals.a  ../src/system_config/default/app_mz.ld
	@${MKDIR} dist/${CND_CONF}/${IMAGE_TYPE} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g -mdebugger -D__MPLAB_DEBUGGER_ICD4=1 -mprocessor=$(MP_PROCESSOR_OPTION)  -o dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    C:\microchip\harmony\v2_04\bin\framework\peripheral\PIC32MZ2048EFM100_peripherals.a C:\microchip\harmony\v2_04\bin\framework\peripheral\PIC32MZ2048EFM100_peripherals.a      -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)   -mreserve=data@0x0:0x37F   -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D=__DEBUG_D,--defsym=__MPLAB_DEBUGGER_ICD4=1,--defsym=_min_heap_size=0,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,dist/${CND_CONF}/${IMAGE_TYPE}/memoryfile.xml 
	
else
dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk  C:/microchip/harmony/v2_04/bin/framework/peripheral/PIC32MZ2048EFM100_peripherals.a C:/microchip/harmony/v2_04/bin/framework/peripheral/PIC32MZ2048EFM100_peripherals.a ../src/system_config/default/app_mz.ld
	@${MKDIR} dist/${CND_CONF}/${IMAGE_TYPE} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -o dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}    C:\microchip\harmony\v2_04\bin\framework\peripheral\PIC32MZ2048EFM100_peripherals.a C:\microchip\harmony\v2_04\bin\framework\peripheral\PIC32MZ2048EFM100_peripherals.a      -DXPRJ_default=$(CND_CONF)  -no-legacy-libc  $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=0,--gc-sections,--no-code-in-dinit,--no-dinit-in-serial-mem,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--report-mem,--memorysummary,dist/${CND_CONF}/${IMAGE_TYPE}/memoryfile.xml 
	${MP_CC_DIR}\\xc32-bin2hex dist/${CND_CONF}/${IMAGE_TYPE}/SoundCard.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r build/default
	${RM} -r dist/default

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(shell mplabwildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
