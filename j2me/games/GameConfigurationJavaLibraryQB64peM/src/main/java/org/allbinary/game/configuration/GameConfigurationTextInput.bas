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
' jpackage org.allbinary.game.configuration
' jclass GameConfigurationTextInput extends Object
' jfield GameConfigurationTextInput label text
DIM SHARED GameConfigurationTextInput__sinit AS _INTEGER64
DIM SHARED GameConfigurationTextInput__sv_hashtable AS _INTEGER64
FUNCTION GameConfigurationTextInput__sget_hashtable&&
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sget_hashtable = GameConfigurationTextInput__sv_hashtable
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__sset_hashtable&& (v AS _INTEGER64)
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sv_hashtable = v
    GameConfigurationTextInput__sset_hashtable = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameConfigurationTextInput__sv_SIMULATOR_IP AS _INTEGER64
FUNCTION GameConfigurationTextInput__sget_SIMULATOR_IP&&
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sget_SIMULATOR_IP = GameConfigurationTextInput__sv_SIMULATOR_IP
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__sset_SIMULATOR_IP&& (v AS _INTEGER64)
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sv_SIMULATOR_IP = v
    GameConfigurationTextInput__sset_SIMULATOR_IP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameConfigurationTextInput__sv_SIMULATOR_PORT AS _INTEGER64
FUNCTION GameConfigurationTextInput__sget_SIMULATOR_PORT&&
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sget_SIMULATOR_PORT = GameConfigurationTextInput__sv_SIMULATOR_PORT
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__sset_SIMULATOR_PORT&& (v AS _INTEGER64)
    jdis = GameConfigurationTextInput__clinit
    GameConfigurationTextInput__sv_SIMULATOR_PORT = v
    GameConfigurationTextInput__sset_SIMULATOR_PORT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__clinit&&
    IF (GameConfigurationTextInput__sinit <> 0) THEN
        GameConfigurationTextInput__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfigurationTextInput__sinit = 1
    jdis = Object__clinit
    GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str("IP: "), jr_str("192.168.1.3"))
    GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str("Port: "), jr_str("8010"))
    GameConfigurationTextInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__initFields&& (this AS _INTEGER64)
    jdis = GameConfigurationTextInput__uset_label((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameConfigurationTextInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationTextInput__uset_text((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GameConfigurationTextInput__initFields = 0
        EXIT FUNCTION
    END IF
    GameConfigurationTextInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_text AS _INTEGER64
    l_label = p_label
    l_text = p_text
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationTextInput__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationTextInput__initFields((this))
        jdis = jm_setText_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLabel_1__hS((this), (l_label))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(GameConfigurationTextInput__sget_hashtable, jm_getLabel_0((this)), (this))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__init_2 = 0
            EXIT FUNCTION
        END IF
    GameConfigurationTextInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__new_2&& (p_label AS _INTEGER64, p_text AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameConfigurationTextInput__clinit
    this = jnew((jcid_GameConfigurationTextInput), (jsize_GameConfigurationTextInput))
    jdis = GameConfigurationTextInput__init_2((this), (p_label), (p_text))
    IF (jexc <> 0) THEN
        GameConfigurationTextInput__new_2 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationTextInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__s_update_1__pO&& (p_textField AS _INTEGER64)
    DIM l_textField AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_gameConfigurationTextInput AS _INTEGER64
    jdis = GameConfigurationTextInput__clinit
    l_textField = p_textField
        l_anyType = jm_getLabel_0((l_textField))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__s_update_1__pO = 0
            EXIT FUNCTION
        END IF
        l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable, (l_anyType))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__s_update_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS((l_gameConfigurationTextInput), jm_getString_0((l_textField)))
        IF (jexc <> 0) THEN
            GameConfigurationTextInput__s_update_1__pO = 0
            EXIT FUNCTION
        END IF
    GameConfigurationTextInput__s_update_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
        jdis = GameConfigurationTextInput__uset_text((this), (l_text))
    GameConfigurationTextInput__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__m_getText_0&& (this AS _INTEGER64)
        GameConfigurationTextInput__m_getText_0 = GameConfigurationTextInput__uget_text((this))
        EXIT FUNCTION
    GameConfigurationTextInput__m_getText_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__m_setLabel_1__pS&& (this AS _INTEGER64, p_label AS _INTEGER64)
    DIM l_label AS _INTEGER64
    l_label = p_label
        jdis = GameConfigurationTextInput__uset_label((this), (l_label))
    GameConfigurationTextInput__m_setLabel_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__m_getLabel_0&& (this AS _INTEGER64)
        GameConfigurationTextInput__m_getLabel_0 = GameConfigurationTextInput__uget_label((this))
        EXIT FUNCTION
    GameConfigurationTextInput__m_getLabel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationTextInput__s_getHashtable_0&&
    jdis = GameConfigurationTextInput__clinit
        GameConfigurationTextInput__s_getHashtable_0 = GameConfigurationTextInput__sget_hashtable
        EXIT FUNCTION
    GameConfigurationTextInput__s_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

