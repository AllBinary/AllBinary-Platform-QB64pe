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
' jpackage org.allbinary.game.layer.building
' jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
DIM SHARED SimulatedBuildingPropertiesFactory__sinit AS _INTEGER64
DIM SHARED SimulatedBuildingPropertiesFactory__sv_instanceC AS _INTEGER64
FUNCTION SimulatedBuildingPropertiesFactory__sget_instanceC&&
    jdis = SimulatedBuildingPropertiesFactory__clinit
    SimulatedBuildingPropertiesFactory__sget_instanceC = SimulatedBuildingPropertiesFactory__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__sset_instanceC&& (v AS _INTEGER64)
    jdis = SimulatedBuildingPropertiesFactory__clinit
    SimulatedBuildingPropertiesFactory__sv_instanceC = v
    SimulatedBuildingPropertiesFactory__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__clinit&&
    IF (SimulatedBuildingPropertiesFactory__sinit <> 0) THEN
        SimulatedBuildingPropertiesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SimulatedBuildingPropertiesFactory__sinit = 1
    jdis = BuildingPropertiesFactory__clinit
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0
    SimulatedBuildingPropertiesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__initFields&& (this AS _INTEGER64)
    SimulatedBuildingPropertiesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__init_0&& (this AS _INTEGER64)
    jdis = BuildingPropertiesFactory__init_0((this))
    IF (jexc <> 0) THEN
        SimulatedBuildingPropertiesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SimulatedBuildingPropertiesFactory__init_0 = SimulatedBuildingPropertiesFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SimulatedBuildingPropertiesFactory__clinit
    this = jnew((jcid_SimulatedBuildingPropertiesFactory), (jsize_SimulatedBuildingPropertiesFactory))
    jdis = SimulatedBuildingPropertiesFactory__init_0((this))
    IF (jexc <> 0) THEN
        SimulatedBuildingPropertiesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SimulatedBuildingPropertiesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__s_getInstance_0&&
    jdis = SimulatedBuildingPropertiesFactory__clinit
        SimulatedBuildingPropertiesFactory__s_getInstance_0 = SimulatedBuildingPropertiesFactory__sget_instanceC
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = 0
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    DIM l_damageFloaters AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        l_damageFloaters = DamageFloaters__s_getInstance_0
        IF (jexc <> 0) THEN
            SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        jdis = SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface((this), (l_damageFloaters))
        SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = l_damageFloaters
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = NullPaintable__s_getInstance_0
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__m_getHashtable_0&& (this AS _INTEGER64)
        SimulatedBuildingPropertiesFactory__m_getHashtable_0 = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0)
        EXIT FUNCTION
    SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION

