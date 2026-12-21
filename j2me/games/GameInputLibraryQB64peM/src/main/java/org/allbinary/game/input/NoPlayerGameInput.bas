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
' jclass NoPlayerGameInput extends PlayerGameInput
DIM SHARED NoPlayerGameInput__sinit AS _INTEGER64
DIM SHARED NoPlayerGameInput__sv_SINGLETON AS _INTEGER64
FUNCTION NoPlayerGameInput__sget_SINGLETON&&
    jdis = NoPlayerGameInput__clinit
    NoPlayerGameInput__sget_SINGLETON = NoPlayerGameInput__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoPlayerGameInput__clinit
    NoPlayerGameInput__sv_SINGLETON = v
    NoPlayerGameInput__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__clinit&&
    IF (NoPlayerGameInput__sinit <> 0) THEN
        NoPlayerGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    NoPlayerGameInput__sinit = 1
    jdis = PlayerGameInput__clinit
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0
    NoPlayerGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__initFields&& (this AS _INTEGER64)
    NoPlayerGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__s_getInstance_0&&
    jdis = NoPlayerGameInput__clinit
        NoPlayerGameInput__s_getInstance_0 = NoPlayerGameInput__sget_SINGLETON
        EXIT FUNCTION
    NoPlayerGameInput__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__init_0&& (this AS _INTEGER64)
        jdis = PlayerGameInput__init_3((this), BasicArrayListD__new_0, BasicArrayListD__new_0, (-1))
        IF (jexc <> 0) THEN
            NoPlayerGameInput__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoPlayerGameInput__initFields((this))
    NoPlayerGameInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__new_0&&
    DIM this AS _INTEGER64
    jdis = NoPlayerGameInput__clinit
    this = jnew((jcid_NoPlayerGameInput), (jsize_NoPlayerGameInput))
    jdis = NoPlayerGameInput__init_0((this))
    IF (jexc <> 0) THEN
        NoPlayerGameInput__new_0 = 0
        EXIT FUNCTION
    END IF
    NoPlayerGameInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
    NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
    NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

