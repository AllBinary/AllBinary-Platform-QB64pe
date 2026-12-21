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
' jclass KeyboardInputAutomationProcessor extends Object
DIM SHARED KeyboardInputAutomationProcessor__sinit AS _INTEGER64
FUNCTION KeyboardInputAutomationProcessor__clinit&&
    IF (KeyboardInputAutomationProcessor__sinit <> 0) THEN
        KeyboardInputAutomationProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    KeyboardInputAutomationProcessor__sinit = 1
    jdis = Object__clinit
    KeyboardInputAutomationProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardInputAutomationProcessor__initFields&& (this AS _INTEGER64)
    KeyboardInputAutomationProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardInputAutomationProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyboardInputAutomationProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyboardInputAutomationProcessor__initFields((this))
    KeyboardInputAutomationProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardInputAutomationProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyboardInputAutomationProcessor__clinit
    this = jnew((jcid_KeyboardInputAutomationProcessor), (jsize_KeyboardInputAutomationProcessor))
    jdis = KeyboardInputAutomationProcessor__init_0((this))
    IF (jexc <> 0) THEN
        KeyboardInputAutomationProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyboardInputAutomationProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardInputAutomationProcessor__s_process_1__pO&& (p_keyActionScriptInputInterface AS _INTEGER64)
    DIM l_keyActionScriptInputInterface AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70651 AS _INTEGER64
    DIM jfirst_N70850 AS _INTEGER64
    DIM jfirst_N70192 AS _INTEGER64
    DIM l_timeHelper AS _INTEGER64
    DIM l_toLong AS _INTEGER64
    jdis = KeyboardInputAutomationProcessor__clinit
    l_keyActionScriptInputInterface = p_keyActionScriptInputInterface
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), jm_toString_0((l_keyActionScriptInputInterface))), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        l_inputRobotInterface = jm_getInputRobotInterface_0((l_keyActionScriptInputInterface))
        IF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        l_integer = jm_getKeyArray_0((l_keyActionScriptInputInterface))
        IF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getDelayBetweenKeys_0((l_keyActionScriptInputInterface)) = 0) _ANDALSO (jexc = 0)) THEN
            
                l_index = 0
                jfirst_N70651 = -1
                DO
                    IF (NOT jfirst_N70651) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70651 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getKeyArray_0((l_keyActionScriptInputInterface)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_isPress_0((l_keyActionScriptInputInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_keyPress_1__hO((l_inputRobotInterface), jr_aget((l_integer), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                KeyboardInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
            jdis = Thread__s_sleep_1__hU(jm_getTime_0((l_keyActionScriptInputInterface)))
            IF (jexc <> 0) THEN
                KeyboardInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
            
                l_index = ji((jr_alen(jm_getKeyArray_0((l_keyActionScriptInputInterface))) - 1))
                jfirst_N70850 = -1
                DO
                    IF (NOT jfirst_N70850) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N70850 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_isRelease_0((l_keyActionScriptInputInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_keyRelease_1__hO((l_inputRobotInterface), jr_aget((l_integer), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                KeyboardInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            KeyboardInputAutomationProcessor__s_process_1__pO = 0
            EXIT FUNCTION
        ELSE
            
                l_index = 0
                jfirst_N70192 = -1
                DO
                    IF (NOT jfirst_N70192) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70192 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(jm_getKeyArray_0((l_keyActionScriptInputInterface)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jm_isPress_0((l_keyActionScriptInputInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_keyPress_1__hO((l_inputRobotInterface), jr_aget((l_integer), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = Thread__s_sleep_1__hU(jm_getTime_0((l_keyActionScriptInputInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isRelease_0((l_keyActionScriptInputInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_keyRelease_1__hO((l_inputRobotInterface), jr_aget((l_integer), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_timeHelper = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0((l_keyActionScriptInputInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_toLong = 0
                DO WHILE (((jnot(jm_isTimeTNT_0((l_timeHelper))) <> 0) _ORELSE (l_toLong > 6000)) _ANDALSO (jexc = 0))
                    l_toLong = ji((l_toLong + 1))
                    jdis = Thread__s_sleep_1__hI(50)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                KeyboardInputAutomationProcessor__s_process_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    KeyboardInputAutomationProcessor__s_process_1__pO = 0
    EXIT FUNCTION
END FUNCTION

