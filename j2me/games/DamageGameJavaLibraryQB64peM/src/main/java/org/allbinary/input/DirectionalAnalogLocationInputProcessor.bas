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
' jpackage org.allbinary.input
' jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
' jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
DIM SHARED DirectionalAnalogLocationInputProcessor__sinit AS _INTEGER64
FUNCTION DirectionalAnalogLocationInputProcessor__clinit&&
    IF (DirectionalAnalogLocationInputProcessor__sinit <> 0) THEN
        DirectionalAnalogLocationInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    DirectionalAnalogLocationInputProcessor__sinit = 1
    jdis = AnalogLocationInputProcessor__clinit
    DirectionalAnalogLocationInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionalAnalogLocationInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = DirectionalAnalogLocationInputProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory((this), GameKeyFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent((this), GameKeyEvent__sget_NONE)
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    DirectionalAnalogLocationInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionalAnalogLocationInputProcessor__init_1&& (this AS _INTEGER64, p_inputProcessorArray AS _INTEGER64)
    DIM l_inputProcessorArray AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_inputProcessorArray = p_inputProcessorArray
    jdis = AnalogLocationInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionalAnalogLocationInputProcessor__initFields((this))
        jdis = DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray((this), (l_inputProcessorArray))
        DO
            jdis = DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent((this), jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0, (this), jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DirectionalAnalogLocationInputProcessor__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                DirectionalAnalogLocationInputProcessor__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DirectionalAnalogLocationInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
    DirectionalAnalogLocationInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionalAnalogLocationInputProcessor__new_1&& (p_inputProcessorArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectionalAnalogLocationInputProcessor__clinit
    this = jnew((jcid_DirectionalAnalogLocationInputProcessor), (jsize_DirectionalAnalogLocationInputProcessor))
    jdis = DirectionalAnalogLocationInputProcessor__init_1((this), (p_inputProcessorArray))
    IF (jexc <> 0) THEN
        DirectionalAnalogLocationInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    DirectionalAnalogLocationInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_analogLocationInput AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_analogLocationInput AS _INTEGER64
    DIM l_customGPoint AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_leftTrigger AS _INTEGER64
    DIM l_rightTrigger AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInput = p_analogLocationInput
        DO
            l_customGPoint = 0
            jdis = jasg(l_customGPoint, jm_getCustomGPoint_0((l_analogLocationInput)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = jm_getX_0((l_customGPoint))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = jm_getY_0((l_customGPoint))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_leftTrigger = jm_getLeftTrigger_0((l_analogLocationInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rightTrigger = jm_getRightTrigger_0((l_analogLocationInput))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_x < 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent((this)), (l_x))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_x > 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent((this)), (l_x))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_y < 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent((this)), (l_y))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_y > 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent((this)), (l_y))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_leftTrigger > 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent((this)), (l_leftTrigger))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (l_rightTrigger > 0) THEN
                jdis = jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray((this)), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent((this)))), (l_allbinaryLayerManager), DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent((this)), (l_rightTrigger))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil((this)), jr_str("Unable to process analog input"), (this), jgetf_PROCESS((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = 0
            EXIT FUNCTION
        END IF
    DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionalAnalogLocationInputProcessor__m_getSourceId_0&& (this AS _INTEGER64)
        DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = 0
        EXIT FUNCTION
    DirectionalAnalogLocationInputProcessor__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION

