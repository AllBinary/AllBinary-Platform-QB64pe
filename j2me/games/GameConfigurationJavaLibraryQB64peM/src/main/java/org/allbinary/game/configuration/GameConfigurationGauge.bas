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
' jclass GameConfigurationGauge extends Gauge
DIM SHARED GameConfigurationGauge__sinit AS _INTEGER64
FUNCTION GameConfigurationGauge__clinit&&
    IF (GameConfigurationGauge__sinit <> 0) THEN
        GameConfigurationGauge__clinit = 0
        EXIT FUNCTION
    END IF
    GameConfigurationGauge__sinit = 1
    jdis = Gauge__clinit
    GameConfigurationGauge__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationGauge__initFields&& (this AS _INTEGER64)
    GameConfigurationGauge__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationGauge__init_1&& (this AS _INTEGER64, p_gameConfiguration AS _INTEGER64)
    DIM l_gameConfiguration AS _INTEGER64
    l_gameConfiguration = p_gameConfiguration
        jdis = Gauge__init_4((this), jm_getName_0((l_gameConfiguration)), jm_booleanValue_0(jm_isModifiable_0((l_gameConfiguration))), ji((jm_intValue_0(jm_getMaxValue_0((l_gameConfiguration))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))), ji((jm_intValue_0(jm_getValue_0((l_gameConfiguration))) - jm_intValue_0(jm_getMinValue_0((l_gameConfiguration))))))
        IF (jexc <> 0) THEN
            GameConfigurationGauge__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GameConfigurationGauge__initFields((this))
    GameConfigurationGauge__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameConfigurationGauge__new_1&& (p_gameConfiguration AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameConfigurationGauge__clinit
    this = jnew((jcid_GameConfigurationGauge), (jsize_GameConfigurationGauge))
    jdis = GameConfigurationGauge__init_1((this), (p_gameConfiguration))
    IF (jexc <> 0) THEN
        GameConfigurationGauge__new_1 = 0
        EXIT FUNCTION
    END IF
    GameConfigurationGauge__new_1 = this
    EXIT FUNCTION
END FUNCTION

