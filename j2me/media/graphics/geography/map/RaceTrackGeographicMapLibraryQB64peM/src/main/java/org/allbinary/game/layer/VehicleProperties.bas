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
' jclass VehicleProperties extends Object
' jfield VehicleProperties velocityProperties vehicleFrictionProperties
DIM SHARED VehicleProperties__sinit AS _INTEGER64
FUNCTION VehicleProperties__clinit&&
    IF (VehicleProperties__sinit <> 0) THEN
        VehicleProperties__clinit = 0
        EXIT FUNCTION
    END IF
    VehicleProperties__sinit = 1
    jdis = Object__clinit
    VehicleProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__initFields&& (this AS _INTEGER64)
    VehicleProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__init_2&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_vehicleFrictionProperties AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_vehicleFrictionProperties AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_vehicleFrictionProperties = p_vehicleFrictionProperties
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VehicleProperties__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = VehicleProperties__initFields((this))
        jdis = VehicleProperties__uset_velocityProperties((this), (l_velocityProperties))
        jdis = VehicleProperties__uset_vehicleFrictionProperties((this), (l_vehicleFrictionProperties))
    VehicleProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__new_2&& (p_velocityProperties AS _INTEGER64, p_vehicleFrictionProperties AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VehicleProperties__clinit
    this = jnew((jcid_VehicleProperties), (jsize_VehicleProperties))
    jdis = VehicleProperties__init_2((this), (p_velocityProperties), (p_vehicleFrictionProperties))
    IF (jexc <> 0) THEN
        VehicleProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    VehicleProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__m_getVehicleFrictionProperties_0&& (this AS _INTEGER64)
        VehicleProperties__m_getVehicleFrictionProperties_0 = VehicleProperties__uget_vehicleFrictionProperties((this))
        EXIT FUNCTION
    VehicleProperties__m_getVehicleFrictionProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties&& (this AS _INTEGER64, p_vehicleFrictionProperties AS _INTEGER64)
    DIM l_vehicleFrictionProperties AS _INTEGER64
    l_vehicleFrictionProperties = p_vehicleFrictionProperties
        jdis = VehicleProperties__uset_vehicleFrictionProperties((this), (l_vehicleFrictionProperties))
    VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VehicleProperties__m_getVelocityProperties_0&& (this AS _INTEGER64)
        VehicleProperties__m_getVelocityProperties_0 = VehicleProperties__uget_velocityProperties((this))
        EXIT FUNCTION
    VehicleProperties__m_getVelocityProperties_0 = 0
    EXIT FUNCTION
END FUNCTION

