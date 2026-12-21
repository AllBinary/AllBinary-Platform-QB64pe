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
' jpackage org.allbinary.game.input.motion.action
' jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
' jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
DIM SHARED GameKeyCompleteMotionGestureInputEventFactory__sinit AS _INTEGER64
DIM SHARED GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON AS _INTEGER64
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON&&
    jdis = GameKeyCompleteMotionGestureInputEventFactory__clinit
    GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = GameKeyCompleteMotionGestureInputEventFactory__clinit
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v
    GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__clinit&&
    IF (GameKeyCompleteMotionGestureInputEventFactory__sinit <> 0) THEN
        GameKeyCompleteMotionGestureInputEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1
    jdis = Object__clinit
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0
    GameKeyCompleteMotionGestureInputEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__initFields&& (this AS _INTEGER64)
    jdis = GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameKeyCompleteMotionGestureInputEventFactory__uset_eventList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEventFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEventFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEventFactory__init_0 = GameKeyCompleteMotionGestureInputEventFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameKeyCompleteMotionGestureInputEventFactory__clinit
    this = jnew((jcid_GameKeyCompleteMotionGestureInputEventFactory), (jsize_GameKeyCompleteMotionGestureInputEventFactory))
    jdis = GameKeyCompleteMotionGestureInputEventFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameKeyCompleteMotionGestureInputEventFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameKeyCompleteMotionGestureInputEventFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0&&
    jdis = GameKeyCompleteMotionGestureInputEventFactory__clinit
        GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON
        EXIT FUNCTION
    GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_gameKeyCompleteMotionGestureInputEvent AS _INTEGER64)
    DIM l_gameKeyCompleteMotionGestureInputEvent AS _INTEGER64
    l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent
        jdis = jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList((this)), (l_gameKeyCompleteMotionGestureInputEvent))
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent = 0
            EXIT FUNCTION
        END IF
    GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N68532 AS _INTEGER64
    DIM l_gameKeyCompleteMotionGestureInputEvent AS _INTEGER64
        jdis = jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_START_LABEL(CommonLabels__s_getInstance_0)), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList((this))))), (this), jr_str("updateAll"))
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList((this))) - 1))
            jfirst_N68532 = -1
            DO
                IF (NOT jfirst_N68532) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68532 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_0((l_gameKeyCompleteMotionGestureInputEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0
            EXIT FUNCTION
        END IF
    GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = 0
    EXIT FUNCTION
END FUNCTION

