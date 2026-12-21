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
' jpackage org.allbinary.game
' jclass PlayerType extends Object
' jfield PlayerType id name
DIM SHARED PlayerType__sinit AS _INTEGER64
FUNCTION PlayerType__clinit&&
    IF (PlayerType__sinit <> 0) THEN
        PlayerType__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerType__sinit = 1
    jdis = Object__clinit
    PlayerType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__initFields&& (this AS _INTEGER64)
    jdis = PlayerType__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PlayerType__initFields = 0
        EXIT FUNCTION
    END IF
    PlayerType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_name = p_name
    l_value = p_value
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlayerType__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = PlayerType__initFields((this))
        jdis = PlayerType__uset_name((this), (l_name))
        jdis = PlayerType__uset_id((this), (l_value))
    PlayerType__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__new_2&& (p_name AS _INTEGER64, p_value AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerType__clinit
    this = jnew((jcid_PlayerType), (jsize_PlayerType))
    jdis = PlayerType__init_2((this), (p_name), (p_value))
    IF (jexc <> 0) THEN
        PlayerType__new_2 = 0
        EXIT FUNCTION
    END IF
    PlayerType__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__m_getId_0&& (this AS _INTEGER64)
        PlayerType__m_getId_0 = PlayerType__uget_id((this))
        EXIT FUNCTION
    PlayerType__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__m_getName_0&& (this AS _INTEGER64)
        PlayerType__m_getName_0 = PlayerType__uget_name((this))
        EXIT FUNCTION
    PlayerType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerType__m_toString_0&& (this AS _INTEGER64)
        PlayerType__m_toString_0 = jm_getName_0((this))
        EXIT FUNCTION
    PlayerType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

