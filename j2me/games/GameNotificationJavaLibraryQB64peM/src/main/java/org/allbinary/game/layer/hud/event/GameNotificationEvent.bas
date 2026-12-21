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
' jpackage org.allbinary.game.layer.hud.event
' jclass GameNotificationEvent extends AllBinaryEventObject
' jfield GameNotificationEvent string seconds basicColor removeable
DIM SHARED GameNotificationEvent__sinit AS _INTEGER64
FUNCTION GameNotificationEvent__clinit&&
    IF (GameNotificationEvent__sinit <> 0) THEN
        GameNotificationEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GameNotificationEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    GameNotificationEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__initFields&& (this AS _INTEGER64)
    jdis = GameNotificationEvent__uset_string((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameNotificationEvent__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameNotificationEvent__uset_basicColor((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameNotificationEvent__initFields = 0
        EXIT FUNCTION
    END IF
    GameNotificationEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__init_5&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_string AS _INTEGER64, p_seconds AS _INTEGER64, p_basicColor AS _INTEGER64, p_permanent AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_seconds AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_permanent AS _INTEGER64
    l_anyType = p_anyType
    l_string = p_string
    l_seconds = p_seconds
    l_basicColor = p_basicColor
    l_permanent = p_permanent
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            GameNotificationEvent__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameNotificationEvent__initFields((this))
        jdis = jm_setString_1__hS((this), (l_string))
        IF (jexc <> 0) THEN
            GameNotificationEvent__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameNotificationEvent__uset_seconds((this), (l_seconds))
        jdis = jm_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            GameNotificationEvent__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = GameNotificationEvent__uset_removeable((this), (l_permanent))
    GameNotificationEvent__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__new_5&& (p_anyType AS _INTEGER64, p_string AS _INTEGER64, p_seconds AS _INTEGER64, p_basicColor AS _INTEGER64, p_permanent AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameNotificationEvent__clinit
    this = jnew((jcid_GameNotificationEvent), (jsize_GameNotificationEvent))
    jdis = GameNotificationEvent__init_5((this), (p_anyType), (p_string), (p_seconds), (p_basicColor), (p_permanent))
    IF (jexc <> 0) THEN
        GameNotificationEvent__new_5 = 0
        EXIT FUNCTION
    END IF
    GameNotificationEvent__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_getString_0&& (this AS _INTEGER64)
        GameNotificationEvent__m_getString_0 = GameNotificationEvent__uget_string((this))
        EXIT FUNCTION
    GameNotificationEvent__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_getSeconds_0&& (this AS _INTEGER64)
        GameNotificationEvent__m_getSeconds_0 = GameNotificationEvent__uget_seconds((this))
        EXIT FUNCTION
    GameNotificationEvent__m_getSeconds_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_getBasicColorP_0&& (this AS _INTEGER64)
        GameNotificationEvent__m_getBasicColorP_0 = GameNotificationEvent__uget_basicColor((this))
        EXIT FUNCTION
    GameNotificationEvent__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_getPermanent_0&& (this AS _INTEGER64)
        GameNotificationEvent__m_getPermanent_0 = GameNotificationEvent__uget_removeable((this))
        EXIT FUNCTION
    GameNotificationEvent__m_getPermanent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_setString_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        jdis = GameNotificationEvent__uset_string((this), (l_string))
    GameNotificationEvent__m_setString_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = GameNotificationEvent__uset_basicColor((this), (l_basicColor))
    GameNotificationEvent__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

