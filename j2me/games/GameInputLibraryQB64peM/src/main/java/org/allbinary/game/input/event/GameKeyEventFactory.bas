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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEventFactory extends Object
' jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
DIM SHARED GameKeyEventFactory__sinit AS _INTEGER64
DIM SHARED GameKeyEventFactory__sv_instance AS _INTEGER64
FUNCTION GameKeyEventFactory__sget_instance&&
    jdis = GameKeyEventFactory__clinit
    GameKeyEventFactory__sget_instance = GameKeyEventFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameKeyEventFactory__clinit
    GameKeyEventFactory__sv_instance = v
    GameKeyEventFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__clinit&&
    IF (GameKeyEventFactory__sinit <> 0) THEN
        GameKeyEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyEventFactory__sinit = 1
    jdis = Object__clinit
    GameKeyEventFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GameKeyEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__initFields&& (this AS _INTEGER64)
    jdis = GameKeyEventFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID((this), 2)
    IF (jexc <> 0) THEN
        GameKeyEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID((this), 3)
    IF (jexc <> 0) THEN
        GameKeyEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventFactory__uset_MAX_SOURCES((this), 4)
    IF (jexc <> 0) THEN
        GameKeyEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventFactory__uset_ARRAY((this), jr_newArray2(GameKeyEventFactory__uget_MAX_SOURCES((this)), jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GameKeyEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameKeyEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__s_getInstance_0&&
    jdis = GameKeyEventFactory__clinit
        IF ((GameKeyEventFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GameKeyEventFactory__sset_instance(GameKeyEventFactory__new_0)
            IF (jexc <> 0) THEN
                GameKeyEventFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameKeyEventFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GameKeyEventFactory__s_getInstance_0 = GameKeyEventFactory__sget_instance
        EXIT FUNCTION
    GameKeyEventFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyEventFactory__initFields((this))
    GameKeyEventFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyEventFactory__clinit
    this = jnew((jcid_GameKeyEventFactory), (jsize_GameKeyEventFactory))
    jdis = GameKeyEventFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyEventFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyEventFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_nullUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68434 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N68442 AS _INTEGER64
        l_nullUtil = NullUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            GameKeyEventFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameKeyEventFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = GameKeyEventFactory__uget_MAX_SOURCES((this))
            jfirst_N68434 = -1
            DO
                jfirst_N68434 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            
                l_index2 = l_size
                jfirst_N68442 = -1
                DO
                    jfirst_N68442 = 0
                    IF (NOT (jr_predec(l_index2) >= 0)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset(jr_aget(GameKeyEventFactory__uget_ARRAY((this)), (l_index)), (l_index2), GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT((l_nullUtil)), (l_index), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameKeyEventFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    GameKeyEventFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_anyType = p_anyType
    l_key = p_key
        l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY((this)), jm_getSourceId_0((l_anyType))), (l_key))
        IF (jexc <> 0) THEN
            GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int = 0
            EXIT FUNCTION
        END IF
        GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int = l_gameKeyEvent
        EXIT FUNCTION
    GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_input AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_anyType = p_anyType
    l_input = p_input
        l_gameKeyEvent = jr_aget(jr_aget(GameKeyEventFactory__uget_ARRAY((this)), jm_getSourceId_0((l_anyType))), jm_getId_0((l_input)))
        IF (jexc <> 0) THEN
            GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input = 0
            EXIT FUNCTION
        END IF
        GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input = l_gameKeyEvent
        EXIT FUNCTION
    GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input = 0
    EXIT FUNCTION
END FUNCTION

