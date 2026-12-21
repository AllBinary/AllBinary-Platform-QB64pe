'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass MouseInputAutomationProcessor extends Object
DIM SHARED MouseInputAutomationProcessor__sinit AS _INTEGER64
FUNCTION MouseInputAutomationProcessor__clinit&&
    IF (MouseInputAutomationProcessor__sinit <> 0) THEN
        MouseInputAutomationProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    MouseInputAutomationProcessor__sinit = 1
    jdis = Object__clinit
    MouseInputAutomationProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseInputAutomationProcessor__initFields&& (this AS _INTEGER64)
    MouseInputAutomationProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseInputAutomationProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MouseInputAutomationProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseInputAutomationProcessor__initFields((this))
    MouseInputAutomationProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseInputAutomationProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = MouseInputAutomationProcessor__clinit
    this = jnew((jcid_MouseInputAutomationProcessor), (jsize_MouseInputAutomationProcessor))
    jdis = MouseInputAutomationProcessor__init_0((this))
    IF (jexc <> 0) THEN
        MouseInputAutomationProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    MouseInputAutomationProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseInputAutomationProcessor__s_process_1__pO&& (p_mouseActionScriptInputInterface AS _INTEGER64)
    DIM l_mouseActionScriptInputInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
    jdis = MouseInputAutomationProcessor__clinit
    l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0((l_mouseActionScriptInputInterface)))), jr_str(" clicks: ")), jm_getButtonClicks_0((l_mouseActionScriptInputInterface)))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        l_inputRobotInterface = jm_getInputRobotInterface_0((l_mouseActionScriptInputInterface))
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (((jgetf_x(jm_getPoint_0((l_mouseActionScriptInputInterface))) <> (-1)) _ANDALSO (jgetf_y(jm_getPoint_0((l_mouseActionScriptInputInterface))) <> (-1))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_mouseMove_1__hU__xPoint((l_inputRobotInterface), jm_getPoint_0((l_mouseActionScriptInputInterface)))
            IF (jexc <> 0) THEN
                MouseInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = Thread__s_sleep_1__hU(jm_getTime_0((l_mouseActionScriptInputInterface)))
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getButtonClicks_0((l_mouseActionScriptInputInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_mousePress_1__hI((l_inputRobotInterface), jm_getButtonClicks_0((l_mouseActionScriptInputInterface)))
            IF (jexc <> 0) THEN
                MouseInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
            jdis = Thread__s_sleep_1__hU(jm_getTime_0((l_mouseActionScriptInputInterface)))
            IF (jexc <> 0) THEN
                MouseInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_mouseRelease_1__hI((l_inputRobotInterface), jm_getButtonClicks_0((l_mouseActionScriptInputInterface)))
            IF (jexc <> 0) THEN
                MouseInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = Thread__s_sleep_1__hU(jm_getTime_0((l_mouseActionScriptInputInterface)))
        IF (jexc <> 0) THEN
            MouseInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
    MouseInputAutomationProcessor__s_process_1__pO = 0
    EXIT FUNCTION
END FUNCTION

