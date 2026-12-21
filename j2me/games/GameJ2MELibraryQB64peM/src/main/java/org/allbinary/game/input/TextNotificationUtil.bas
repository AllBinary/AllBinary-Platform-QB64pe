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
' jpackage org.allbinary.game.input
' jclass TextNotificationUtil extends Object
' jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler
DIM SHARED TextNotificationUtil__sinit AS _INTEGER64
DIM SHARED TextNotificationUtil__sv_instance AS _INTEGER64
FUNCTION TextNotificationUtil__sget_instance&&
    jdis = TextNotificationUtil__clinit
    TextNotificationUtil__sget_instance = TextNotificationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TextNotificationUtil__clinit
    TextNotificationUtil__sv_instance = v
    TextNotificationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__clinit&&
    IF (TextNotificationUtil__sinit <> 0) THEN
        TextNotificationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TextNotificationUtil__sinit = 1
    jdis = Object__clinit
    TextNotificationUtil__sv_instance = TextNotificationUtil__new_0
    TextNotificationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__initFields&& (this AS _INTEGER64)
    jdis = TextNotificationUtil__uset_TWO((this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2))
    IF (jexc <> 0) THEN
        TextNotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextNotificationUtil__uset_FALSE((this), jgetf_FALSE(BooleanFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TextNotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TextNotificationUtil__uset_gameNotificationEventHandler((this), GameNotificationEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        TextNotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TextNotificationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TextNotificationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    TextNotificationUtil__init_0 = TextNotificationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TextNotificationUtil__clinit
    this = jnew((jcid_TextNotificationUtil), (jsize_TextNotificationUtil))
    jdis = TextNotificationUtil__init_0((this))
    IF (jexc <> 0) THEN
        TextNotificationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TextNotificationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__s_getInstance_0&&
    jdis = TextNotificationUtil__clinit
        TextNotificationUtil__s_getInstance_0 = TextNotificationUtil__sget_instance
        EXIT FUNCTION
    TextNotificationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__m_fireError_1__pS&& (this AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_message AS _INTEGER64
    l_message = p_message
        jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, ErrorSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireError_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fire_1__hS((this), (l_message))
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireError_1__pS = 0
            EXIT FUNCTION
        END IF
    TextNotificationUtil__m_fireError_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__m_fireNew_1__pS&& (this AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_message AS _INTEGER64
    l_message = p_message
        jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireNew_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fire_1__hS((this), (l_message))
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireNew_1__pS = 0
            EXIT FUNCTION
        END IF
    TextNotificationUtil__m_fireNew_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__m_fireSuccess_1__pS&& (this AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_message AS _INTEGER64
    l_message = p_message
        jdis = jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0, SelectSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireSuccess_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fire_1__hS((this), (l_message))
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fireSuccess_1__pS = 0
            EXIT FUNCTION
        END IF
    TextNotificationUtil__m_fireSuccess_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextNotificationUtil__m_fire_1__pS&& (this AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_message AS _INTEGER64
    DIM l_gameNotificationEvent AS _INTEGER64
    l_message = p_message
        l_gameNotificationEvent = GameNotificationEvent__new_5((this), (l_message), TextNotificationUtil__uget_TWO((this)), jgetf_RED(BasicColorFactory__s_getInstance_0), TextNotificationUtil__uget_FALSE((this)))
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fire_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler((this)), (l_gameNotificationEvent))
        IF (jexc <> 0) THEN
            TextNotificationUtil__m_fire_1__pS = 0
            EXIT FUNCTION
        END IF
    TextNotificationUtil__m_fire_1__pS = 0
    EXIT FUNCTION
END FUNCTION

