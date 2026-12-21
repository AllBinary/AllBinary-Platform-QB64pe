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
' jclass GameSpeed extends Object
DIM SHARED GameSpeed__sinit AS _INTEGER64
DIM SHARED GameSpeed__sv_instance AS _INTEGER64
FUNCTION GameSpeed__sget_instance&&
    jdis = GameSpeed__clinit
    GameSpeed__sget_instance = GameSpeed__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__sset_instance&& (v AS _INTEGER64)
    jdis = GameSpeed__clinit
    GameSpeed__sv_instance = v
    GameSpeed__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__clinit&&
    IF (GameSpeed__sinit <> 0) THEN
        GameSpeed__clinit = 0
        EXIT FUNCTION
    END IF
    GameSpeed__sinit = 1
    jdis = Object__clinit
    GameSpeed__sv_instance = GameSpeed__new_0
    GameSpeed__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__initFields&& (this AS _INTEGER64)
    GameSpeed__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameSpeed__init_0 = 0
        EXIT FUNCTION
    END IF
    GameSpeed__init_0 = GameSpeed__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__new_0&&
    DIM this AS _INTEGER64
    jdis = GameSpeed__clinit
    this = jnew((jcid_GameSpeed), (jsize_GameSpeed))
    jdis = GameSpeed__init_0((this))
    IF (jexc <> 0) THEN
        GameSpeed__new_0 = 0
        EXIT FUNCTION
    END IF
    GameSpeed__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__m_getSpeed_0&& (this AS _INTEGER64)
    DIM l_speedGameConfiguration AS _INTEGER64
        l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameSpeed__m_getSpeed_0 = 0
            EXIT FUNCTION
        END IF
        GameSpeed__m_getSpeed_0 = (ji((ji((jm_intValue_0(jm_getMaxValue_0((l_speedGameConfiguration))) - jm_intValue_0(jm_getValue_0((l_speedGameConfiguration))))) + 1)))
        EXIT FUNCTION
    GameSpeed__m_getSpeed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__m_getDelay_0&& (this AS _INTEGER64)
    DIM l_speedGameConfiguration AS _INTEGER64
        l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameSpeed__m_getDelay_0 = 0
            EXIT FUNCTION
        END IF
        GameSpeed__m_getDelay_0 = ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0((l_speedGameConfiguration))) - jm_intValue_0(jm_getValue_0((l_speedGameConfiguration))))))))
        EXIT FUNCTION
    GameSpeed__m_getDelay_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameSpeed__s_getInstance_0&&
    jdis = GameSpeed__clinit
        GameSpeed__s_getInstance_0 = GameSpeed__sget_instance
        EXIT FUNCTION
    GameSpeed__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

