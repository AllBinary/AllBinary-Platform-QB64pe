'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass AdvancedRTSProperties extends Object
' jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
DIM SHARED AdvancedRTSProperties__sinit AS _INTEGER64
FUNCTION AdvancedRTSProperties__clinit&&
    IF (AdvancedRTSProperties__sinit <> 0) THEN
        AdvancedRTSProperties__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSProperties__sinit = 1
    jdis = Object__clinit
    AdvancedRTSProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSProperties__initFields&& (this AS _INTEGER64)
    AdvancedRTSProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSProperties__s_createPropertiesSimulated_0&&
    jdis = AdvancedRTSProperties__clinit
        AdvancedRTSProperties__s_createPropertiesSimulated_0 = AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER, AllBinaryNoVibration__sget_NO_VIBRATION, 0, WaypointBehaviorBase__new_0)
        EXIT FUNCTION
    AdvancedRTSProperties__s_createPropertiesSimulated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSProperties__s_createProperties_0&&
    jdis = AdvancedRTSProperties__clinit
        AdvancedRTSProperties__s_createProperties_0 = AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0, AllBinaryVibration__s_getInstance_0, ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0))) * 100)), WaypointBehaviorBase__new_0)
        EXIT FUNCTION
    AdvancedRTSProperties__s_createProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSProperties__init_4&& (this AS _INTEGER64, p_shakeListener AS _INTEGER64, p_vibration AS _INTEGER64, p_duration AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64)
    DIM l_shakeListener AS _INTEGER64
    DIM l_vibration AS _INTEGER64
    DIM l_duration AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    l_shakeListener = p_shakeListener
    l_vibration = p_vibration
    l_duration = p_duration
    l_waypointBehaviorBase = p_waypointBehaviorBase
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSProperties__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedRTSProperties__initFields((this))
        jdis = AdvancedRTSProperties__uset_shakeListener((this), (l_shakeListener))
        jdis = AdvancedRTSProperties__uset_vibration((this), (l_vibration))
        jdis = AdvancedRTSProperties__uset_duration((this), (l_duration))
        jdis = AdvancedRTSProperties__uset_waypointBehaviorBase((this), (l_waypointBehaviorBase))
    AdvancedRTSProperties__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSProperties__new_4&& (p_shakeListener AS _INTEGER64, p_vibration AS _INTEGER64, p_duration AS _INTEGER64, p_waypointBehaviorBase AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvancedRTSProperties__clinit
    this = jnew((jcid_AdvancedRTSProperties), (jsize_AdvancedRTSProperties))
    jdis = AdvancedRTSProperties__init_4((this), (p_shakeListener), (p_vibration), (p_duration), (p_waypointBehaviorBase))
    IF (jexc <> 0) THEN
        AdvancedRTSProperties__new_4 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSProperties__new_4 = this
    EXIT FUNCTION
END FUNCTION

