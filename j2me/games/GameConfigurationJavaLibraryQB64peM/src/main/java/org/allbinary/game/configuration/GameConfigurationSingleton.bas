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
' jclass GameConfigurationSingleton extends Object
' jfield GameConfigurationSingleton list hashtable
DIM SHARED GameConfigurationSingleton__sinit AS _INTEGER64
DIM SHARED GameConfigurationSingleton__sv_SINGLETON AS _INTEGER64
FUNCTION GameConfigurationSingleton__sget_SINGLETON&&
    jdis = GameConfigurationSingleton__clinit
    GameConfigurationSingleton__sget_SINGLETON = GameConfigurationSingleton__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = GameConfigurationSingleton__clinit
    GameConfigurationSingleton__sv_SINGLETON = v
    GameConfigurationSingleton__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__clinit&&
    IF (GameConfigurationSingleton__sinit <> 0) THEN
        GameConfigurationSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfigurationSingleton__sinit = 1
    jdis = Object__clinit
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0
    GameConfigurationSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__initFields&& (this AS _INTEGER64)
    GameConfigurationSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__s_getInstance_0&&
    jdis = GameConfigurationSingleton__clinit
        GameConfigurationSingleton__s_getInstance_0 = GameConfigurationSingleton__sget_SINGLETON
        EXIT FUNCTION
    GameConfigurationSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameConfigurationSingleton__initFields((this))
        jdis = GameConfigurationSingleton__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GameConfigurationSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfigurationSingleton__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            GameConfigurationSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
    GameConfigurationSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = GameConfigurationSingleton__clinit
    this = jnew((jcid_GameConfigurationSingleton), (jsize_GameConfigurationSingleton))
    jdis = GameConfigurationSingleton__init_0((this))
    IF (jexc <> 0) THEN
        GameConfigurationSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__m_getInstanceByName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        GameConfigurationSingleton__m_getInstanceByName_1__pS = jm_get_1__hS(GameConfigurationSingleton__uget_hashtable((this)), (l_name))
        EXIT FUNCTION
    GameConfigurationSingleton__m_getInstanceByName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__m_getOptionsBasicArrayList_0&& (this AS _INTEGER64)
        GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = GameConfigurationSingleton__uget_list((this))
        EXIT FUNCTION
    GameConfigurationSingleton__m_getOptionsBasicArrayList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__m_add_1__pO__xGameConfiguration&& (this AS _INTEGER64, p_gameConfiguration AS _INTEGER64)
    DIM l_gameConfiguration AS _INTEGER64
    l_gameConfiguration = p_gameConfiguration
        jdis = jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list((this)), (l_gameConfiguration))
        IF (jexc <> 0) THEN
            GameConfigurationSingleton__m_add_1__pO__xGameConfiguration = 0
            EXIT FUNCTION
        END IF
    GameConfigurationSingleton__m_add_1__pO__xGameConfiguration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationSingleton__m_getHashtable_0&& (this AS _INTEGER64)
        GameConfigurationSingleton__m_getHashtable_0 = GameConfigurationSingleton__uget_hashtable((this))
        EXIT FUNCTION
    GameConfigurationSingleton__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

