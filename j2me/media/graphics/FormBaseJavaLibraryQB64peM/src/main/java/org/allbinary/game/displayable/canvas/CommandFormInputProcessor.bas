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
' jpackage org.allbinary.game.displayable.canvas
' jclass CommandFormInputProcessor extends BasicMenuInputProcessor
' jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
DIM SHARED CommandFormInputProcessor__sinit AS _INTEGER64
FUNCTION CommandFormInputProcessor__clinit&&
    IF (CommandFormInputProcessor__sinit <> 0) THEN
        CommandFormInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    CommandFormInputProcessor__sinit = 1
    jdis = BasicMenuInputProcessor__clinit
    CommandFormInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID((this), jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_CLICK_DELAY((this), 150)
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_clickTimeHelper((this), TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY((this))))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY((this), 1200)
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_doubleClickTimeHelper((this), TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY((this))))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_isSingleKeyProcessing((this), jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_hasPressed((this), 0)
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_PROCESS_COMMAND((this), jr_str("processCommand"))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommandFormInputProcessor__uset_NAME_LABEL((this), jr_str(" ScrollSelectionForm: "))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    CommandFormInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__init_4&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_form AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    DIM l_form AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_form = p_form
        jdis = BasicMenuInputProcessor__init_3((this), (l_gameKeyEventList), (l_playerInputId), (l_gameCanvas))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = CommandFormInputProcessor__initFields((this))
        jdis = CommandFormInputProcessor__uset_form((this), (l_form))
    CommandFormInputProcessor__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__new_4&& (p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_form AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandFormInputProcessor__clinit
    this = jnew((jcid_CommandFormInputProcessor), (jsize_CommandFormInputProcessor))
    jdis = CommandFormInputProcessor__init_4((this), (p_gameKeyEventList), (p_playerInputId), (p_gameCanvas), (p_form))
    IF (jexc <> 0) THEN
        CommandFormInputProcessor__new_4 = 0
        EXIT FUNCTION
    END IF
    CommandFormInputProcessor__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_processInput_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IF ((((l_key = Canvas__sget_LEFT) _ORELSE (l_key = Canvas__sget_RIGHT)) _ORELSE (l_key = Canvas__sget_UP)) _ORELSE (l_key = Canvas__sget_DOWN)) THEN
            jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processInput_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form((this)), (l_key))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processInput_1__pI = 0
                EXIT FUNCTION
            END IF
            CommandFormInputProcessor__m_processInput_1__pI = 1
            EXIT FUNCTION
        ELSEIF (l_key = Canvas__sget_FIRE) THEN
            jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processInput_1__pI = 0
                EXIT FUNCTION
            END IF
            CommandFormInputProcessor__m_processInput_1__pI = jm_processCommand_0((this))
            EXIT FUNCTION
        END IF
        CommandFormInputProcessor__m_processInput_1__pI = 0
        EXIT FUNCTION
    CommandFormInputProcessor__m_processInput_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_processCommand_0&& (this AS _INTEGER64)
    DIM l_commandCurrentSelectionForm AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
        l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form((this))
        l_command = jm_getSelectedCommand_0((l_commandCurrentSelectionForm))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil((this)), jm_toString_0((l_command)), (this), CommandFormInputProcessor__uget_PROCESS_COMMAND((this)))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((SWTUtil__sget_isSWT <> 0) _ANDALSO (jm_isFeature_1__hU((l_features), jgetf_OPENGL((l_openGLFeatureFactory))) <> 0)) _ANDALSO (l_command <> jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_run_0(CommandRunnable__new_2((this), (l_command)))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processCommand_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0, CommandRunnable__new_2((this), (l_command)))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processCommand_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((l_command = jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            CommandFormInputProcessor__m_processCommand_0 = (-1)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processCommand_0 = 0
            EXIT FUNCTION
        ELSE
            CommandFormInputProcessor__m_processCommand_0 = 1
            EXIT FUNCTION
        END IF
    CommandFormInputProcessor__m_processCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_processInputList_0&& (this AS _INTEGER64)
    DIM l_motionInputsIndex AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83840 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_motionInputsIndex = jm_processMotionInputs_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getGameKeyEventList_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = 0
            l_gameKeyEvent = 0
            
                l_index = 0
                jfirst_N83840 = -1
                DO
                    IF (NOT jfirst_N83840) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N83840 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_gameKeyEvent, jr_aget(jgetf_objectArray((l_list)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_key, jm_getKey_0((l_gameKeyEvent)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getSourceId_0((l_gameKeyEvent)) <> CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID((this))) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_processInput_1__hI((this), (l_key)) = 1) _ANDALSO (jexc = 0)) THEN
                        EXIT DO
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_size > 0) _ORELSE (l_motionInputsIndex >= 0)) THEN
                CommandFormInputProcessor__m_processInputList_0 = 1
                EXIT FUNCTION
            ELSE
                CommandFormInputProcessor__m_processInputList_0 = (-1)
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings((this))), (this), jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processInputList_0 = 0
                EXIT FUNCTION
            END IF
            CommandFormInputProcessor__m_processInputList_0 = (-1)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
    CommandFormInputProcessor__m_processInputList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_processMotionInputs_0&& (this AS _INTEGER64)
    DIM l_lastIndex AS _INTEGER64
    DIM l_motionGestureEvent AS _INTEGER64
        l_lastIndex = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList((this))) - 1))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInputs_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_lastIndex >= 0) THEN
            l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList((this))), (l_lastIndex))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processMotionInputs_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processMotionInput_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processMotionInputs_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList((this)))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInputs_0 = 0
            EXIT FUNCTION
        END IF
        CommandFormInputProcessor__m_processMotionInputs_0 = l_lastIndex
        EXIT FUNCTION
    CommandFormInputProcessor__m_processMotionInputs_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    DIM l_touchMotionGestureFactory AS _INTEGER64
    DIM l_motionGestureInput AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        l_motionGestureInput = jm_getMotionGesture_0((l_motionGestureEvent))
        IF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
        IF ((l_motionGestureInput = jgetf_RELEASED((l_touchMotionGestureFactory))) _ANDALSO (jexc = 0)) THEN
            l_point = jm_getCurrentPoint_0((l_motionGestureEvent))
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form((this)), (l_point)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form((this)), (l_point))
                IF (jexc <> 0) THEN
                    CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
                IF (l_index <> (-1)) THEN
                    jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    END IF
                    IF ((l_index = jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form((this)))) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_processCommand_0((this))
                            IF (jexc <> 0) THEN
                                CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    ELSE
                        jdis = jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form((this)), (l_index))
                        IF (jexc <> 0) THEN
                            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                ELSE
                END IF
            ELSEIF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            IF (CommandFormInputProcessor__uget_hasPressed((this)) <> 0) THEN
                IF ((jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil((this)), jr_str("Double Press"), (this), jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings((this))))
                    IF (jexc <> 0) THEN
                        CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_processCommand_0((this))
                    IF (jexc <> 0) THEN
                        CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper((this)), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY((this)))
                IF (jexc <> 0) THEN
                    CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper((this)))
                IF (jexc <> 0) THEN
                    CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = CommandFormInputProcessor__uset_hasPressed((this), 0)
        ELSEIF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        ELSEIF ((l_motionGestureInput = jgetf_PRESSED((l_touchMotionGestureFactory))) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper((this)), 0)
            IF (jexc <> 0) THEN
                CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
                EXIT FUNCTION
            END IF
            jdis = CommandFormInputProcessor__uset_hasPressed((this), 1)
        ELSEIF (jexc <> 0) THEN
            CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandFormInputProcessor__m_toString_0&& (this AS _INTEGER64)
        CommandFormInputProcessor__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, BasicMenuInputProcessor__m_toString_0((this))), CommandFormInputProcessor__uget_NAME_LABEL((this))), jm_toString_0(CommandFormInputProcessor__uget_form((this)))))
        EXIT FUNCTION
    CommandFormInputProcessor__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

