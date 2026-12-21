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
' jpackage org.allbinary.media.audio
' jclass NoPlayer extends BasicPlayer
DIM SHARED NoPlayer__sinit AS _INTEGER64
DIM SHARED NoPlayer__sv_NO_PLAYER AS _INTEGER64
FUNCTION NoPlayer__sget_NO_PLAYER&&
    jdis = NoPlayer__clinit
    NoPlayer__sget_NO_PLAYER = NoPlayer__sv_NO_PLAYER
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__sset_NO_PLAYER&& (v AS _INTEGER64)
    jdis = NoPlayer__clinit
    NoPlayer__sv_NO_PLAYER = v
    NoPlayer__sset_NO_PLAYER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__clinit&&
    IF (NoPlayer__sinit <> 0) THEN
        NoPlayer__clinit = 0
        EXIT FUNCTION
    END IF
    NoPlayer__sinit = 1
    jdis = BasicPlayer__clinit
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0
    NoPlayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__initFields&& (this AS _INTEGER64)
    NoPlayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__init_0&& (this AS _INTEGER64)
    jdis = BasicPlayer__init_0((this))
    IF (jexc <> 0) THEN
        NoPlayer__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoPlayer__initFields((this))
    NoPlayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__new_0&&
    DIM this AS _INTEGER64
    jdis = NoPlayer__clinit
    this = jnew((jcid_NoPlayer), (jsize_NoPlayer))
    jdis = NoPlayer__init_0((this))
    IF (jexc <> 0) THEN
        NoPlayer__new_0 = 0
        EXIT FUNCTION
    END IF
    NoPlayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__m_close_0&& (this AS _INTEGER64)
    NoPlayer__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__m_getContentType_0&& (this AS _INTEGER64)
        NoPlayer__m_getContentType_0 = jgetf_NULL_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NoPlayer__m_getContentType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__m_getControl_1__pS&& (this AS _INTEGER64, p_controlType AS _INTEGER64)
    DIM l_controlType AS _INTEGER64
    l_controlType = p_controlType
        NoPlayer__m_getControl_1__pS = NullControl__new_0
        EXIT FUNCTION
    NoPlayer__m_getControl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoPlayer__m_getControls_0&& (this AS _INTEGER64)
        NoPlayer__m_getControls_0 = jr_newArray(0)
        EXIT FUNCTION
    NoPlayer__m_getControls_0 = 0
    EXIT FUNCTION
END FUNCTION

