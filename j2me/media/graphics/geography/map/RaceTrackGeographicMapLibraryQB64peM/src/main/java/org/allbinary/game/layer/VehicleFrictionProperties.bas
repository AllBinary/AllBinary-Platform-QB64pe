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
' jpackage org.allbinary.game.layer
' jclass VehicleFrictionProperties extends FrictionProperties
' jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
DIM SHARED VehicleFrictionProperties__sinit AS _INTEGER64
FUNCTION VehicleFrictionProperties__clinit&&
    IF (VehicleFrictionProperties__sinit <> 0) THEN
        VehicleFrictionProperties__clinit = 0
        EXIT FUNCTION
    END IF
    VehicleFrictionProperties__sinit = 1
    jdis = FrictionProperties__clinit
    VehicleFrictionProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__initFields&& (this AS _INTEGER64)
    VehicleFrictionProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__init_4&& (this AS _INTEGER64, p_tireFriction AS _INTEGER64, p_brakeFriction AS _INTEGER64, p_airFriction AS _INTEGER64, p_crashFriction AS _INTEGER64)
    DIM l_tireFriction AS _INTEGER64
    DIM l_brakeFriction AS _INTEGER64
    DIM l_airFriction AS _INTEGER64
    DIM l_crashFriction AS _INTEGER64
    l_tireFriction = p_tireFriction
    l_brakeFriction = p_brakeFriction
    l_airFriction = p_airFriction
    l_crashFriction = p_crashFriction
    jdis = FrictionProperties__init_0((this))
    IF (jexc <> 0) THEN
        VehicleFrictionProperties__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = VehicleFrictionProperties__initFields((this))
        jdis = VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_tireFriction)))
        IF (jexc <> 0) THEN
            VehicleFrictionProperties__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_brakeFriction)))
        IF (jexc <> 0) THEN
            VehicleFrictionProperties__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_airFriction)))
        IF (jexc <> 0) THEN
            VehicleFrictionProperties__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR((this), ji((FrictionData__s_getFrictionDenominator_0 - l_crashFriction)))
        IF (jexc <> 0) THEN
            VehicleFrictionProperties__init_4 = 0
            EXIT FUNCTION
        END IF
    VehicleFrictionProperties__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__new_4&& (p_tireFriction AS _INTEGER64, p_brakeFriction AS _INTEGER64, p_airFriction AS _INTEGER64, p_crashFriction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VehicleFrictionProperties__clinit
    this = jnew((jcid_VehicleFrictionProperties), (jsize_VehicleFrictionProperties))
    jdis = VehicleFrictionProperties__init_4((this), (p_tireFriction), (p_brakeFriction), (p_airFriction), (p_crashFriction))
    IF (jexc <> 0) THEN
        VehicleFrictionProperties__new_4 = 0
        EXIT FUNCTION
    END IF
    VehicleFrictionProperties__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__m_getTireFrictionNominator_0&& (this AS _INTEGER64)
        VehicleFrictionProperties__m_getTireFrictionNominator_0 = VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    VehicleFrictionProperties__m_getTireFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__m_getBrakeFrictionNominator_0&& (this AS _INTEGER64)
        VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    VehicleFrictionProperties__m_getBrakeFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__m_getAirFrictionNominator_0&& (this AS _INTEGER64)
        VehicleFrictionProperties__m_getAirFrictionNominator_0 = VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    VehicleFrictionProperties__m_getAirFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleFrictionProperties__m_getCrashFrictionNominator_0&& (this AS _INTEGER64)
        VehicleFrictionProperties__m_getCrashFrictionNominator_0 = VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR((this))
        EXIT FUNCTION
    VehicleFrictionProperties__m_getCrashFrictionNominator_0 = 0
    EXIT FUNCTION
END FUNCTION

