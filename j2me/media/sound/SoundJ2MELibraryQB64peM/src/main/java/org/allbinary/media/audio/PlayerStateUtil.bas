'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass PlayerStateUtil extends Object
' jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
DIM SHARED PlayerStateUtil__sinit AS _INTEGER64
DIM SHARED PlayerStateUtil__sv_instance AS _INTEGER64
FUNCTION PlayerStateUtil__sget_instance&&
    jdis = PlayerStateUtil__clinit
    PlayerStateUtil__sget_instance = PlayerStateUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__sset_instance&& (v AS _INTEGER64)
    jdis = PlayerStateUtil__clinit
    PlayerStateUtil__sv_instance = v
    PlayerStateUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__clinit&&
    IF (PlayerStateUtil__sinit <> 0) THEN
        PlayerStateUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerStateUtil__sinit = 1
    jdis = Object__clinit
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0
    PlayerStateUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__initFields&& (this AS _INTEGER64)
    jdis = PlayerStateUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerStateUtil__uset_UNREALIZED((this), jr_str("UNREALIZED"))
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerStateUtil__uset_REALIZED((this), jr_str("REALIZED"))
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerStateUtil__uset_PREFETCHED((this), jr_str("PREFETCHED"))
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerStateUtil__uset_STARTED((this), jr_str("STARTED"))
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerStateUtil__uset_CLOSED((this), jr_str("CLOSED"))
    IF (jexc <> 0) THEN
        PlayerStateUtil__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerStateUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerStateUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    PlayerStateUtil__init_0 = PlayerStateUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PlayerStateUtil__clinit
    this = jnew((jcid_PlayerStateUtil), (jsize_PlayerStateUtil))
    jdis = PlayerStateUtil__init_0((this))
    IF (jexc <> 0) THEN
        PlayerStateUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PlayerStateUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__s_getInstance_0&&
    jdis = PlayerStateUtil__clinit
        PlayerStateUtil__s_getInstance_0 = PlayerStateUtil__sget_instance
        EXIT FUNCTION
    PlayerStateUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerStateUtil__m_convert_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
        IF (l_state = Player__sget_UNREALIZED) THEN
            PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_UNREALIZED((this))
            EXIT FUNCTION
        ELSEIF (l_state = Player__sget_REALIZED) THEN
            PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_REALIZED((this))
            EXIT FUNCTION
        ELSEIF (l_state = Player__sget_PREFETCHED) THEN
            PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_PREFETCHED((this))
            EXIT FUNCTION
        ELSEIF (l_state = Player__sget_STARTED) THEN
            PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_STARTED((this))
            EXIT FUNCTION
        ELSEIF (l_state = Player__sget_CLOSED) THEN
            PlayerStateUtil__m_convert_1__pI = PlayerStateUtil__uget_CLOSED((this))
            EXIT FUNCTION
        END IF
        PlayerStateUtil__m_convert_1__pI = jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings((this)))
        EXIT FUNCTION
    PlayerStateUtil__m_convert_1__pI = 0
    EXIT FUNCTION
END FUNCTION

