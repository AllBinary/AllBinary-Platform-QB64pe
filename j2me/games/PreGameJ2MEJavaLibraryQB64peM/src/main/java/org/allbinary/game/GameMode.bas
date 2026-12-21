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
' jclass GameMode extends Object
' jfield GameMode name
DIM SHARED GameMode__sinit AS _INTEGER64
DIM SHARED GameMode__sv_NONE AS _INTEGER64
FUNCTION GameMode__sget_NONE&&
    jdis = GameMode__clinit
    GameMode__sget_NONE = GameMode__sv_NONE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__sset_NONE&& (v AS _INTEGER64)
    jdis = GameMode__clinit
    GameMode__sv_NONE = v
    GameMode__sset_NONE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameMode__sv_SERVER AS _INTEGER64
FUNCTION GameMode__sget_SERVER&&
    jdis = GameMode__clinit
    GameMode__sget_SERVER = GameMode__sv_SERVER
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__sset_SERVER&& (v AS _INTEGER64)
    jdis = GameMode__clinit
    GameMode__sv_SERVER = v
    GameMode__sset_SERVER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameMode__sv_CLIENT AS _INTEGER64
FUNCTION GameMode__sget_CLIENT&&
    jdis = GameMode__clinit
    GameMode__sget_CLIENT = GameMode__sv_CLIENT
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__sset_CLIENT&& (v AS _INTEGER64)
    jdis = GameMode__clinit
    GameMode__sv_CLIENT = v
    GameMode__sset_CLIENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__clinit&&
    IF (GameMode__sinit <> 0) THEN
        GameMode__clinit = 0
        EXIT FUNCTION
    END IF
    GameMode__sinit = 1
    jdis = Object__clinit
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0))
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"))
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"))
    GameMode__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__initFields&& (this AS _INTEGER64)
    jdis = GameMode__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameMode__initFields = 0
        EXIT FUNCTION
    END IF
    GameMode__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameMode__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameMode__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GameMode__init_1 = 0
            EXIT FUNCTION
        END IF
    GameMode__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameMode__clinit
    this = jnew((jcid_GameMode), (jsize_GameMode))
    jdis = GameMode__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GameMode__new_1 = 0
        EXIT FUNCTION
    END IF
    GameMode__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GameMode__uset_name((this), (l_name))
    GameMode__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__m_getName_0&& (this AS _INTEGER64)
        GameMode__m_getName_0 = GameMode__uget_name((this))
        EXIT FUNCTION
    GameMode__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameMode__m_toString_0&& (this AS _INTEGER64)
        GameMode__m_toString_0 = jm_getName_0((this))
        EXIT FUNCTION
    GameMode__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

