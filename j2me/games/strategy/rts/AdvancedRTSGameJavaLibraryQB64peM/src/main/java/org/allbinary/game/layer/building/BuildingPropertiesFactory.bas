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
' jclass BuildingPropertiesFactory extends Object
' jfield BuildingPropertiesFactory damageFloatersPaintableInterface
DIM SHARED BuildingPropertiesFactory__sinit AS _INTEGER64
DIM SHARED BuildingPropertiesFactory__sv_instance AS _INTEGER64
FUNCTION BuildingPropertiesFactory__sget_instance&&
    jdis = BuildingPropertiesFactory__clinit
    BuildingPropertiesFactory__sget_instance = BuildingPropertiesFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BuildingPropertiesFactory__clinit
    BuildingPropertiesFactory__sv_instance = v
    BuildingPropertiesFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__clinit&&
    IF (BuildingPropertiesFactory__sinit <> 0) THEN
        BuildingPropertiesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingPropertiesFactory__sinit = 1
    jdis = Object__clinit
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0
    BuildingPropertiesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__initFields&& (this AS _INTEGER64)
    jdis = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        BuildingPropertiesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingPropertiesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BuildingPropertiesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BuildingPropertiesFactory__init_0 = BuildingPropertiesFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BuildingPropertiesFactory__clinit
    this = jnew((jcid_BuildingPropertiesFactory), (jsize_BuildingPropertiesFactory))
    jdis = BuildingPropertiesFactory__init_0((this))
    IF (jexc <> 0) THEN
        BuildingPropertiesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BuildingPropertiesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__s_getInstance_0&&
    jdis = BuildingPropertiesFactory__clinit
        BuildingPropertiesFactory__s_getInstance_0 = BuildingPropertiesFactory__sget_instance
        EXIT FUNCTION
    BuildingPropertiesFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = ji((jidiv(10000&&, jm_getMaxLevel_0((l_buildingLayer))) + jirem(10000&&, jm_getMaxLevel_0((l_buildingLayer)))))
        EXIT FUNCTION
    BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    DIM l_damageFloaters AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        l_damageFloaters = DamageFloaters__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_damageFloaters = PtsDamageFloaters__new_1((l_buildingLayer))
            IF (jexc <> 0) THEN
                BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
                EXIT FUNCTION
            END IF
            jdis = BuildingPropertiesFactory__uset_damageFloatersPaintableInterface((this), (l_damageFloaters))
        ELSEIF (jexc <> 0) THEN
            BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        ELSE
            l_damageFloaters = DamageFloaters__new_0
            IF (jexc <> 0) THEN
                BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = l_damageFloaters
        EXIT FUNCTION
    BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    DIM l_healthBar AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        l_healthBar = NullPaintable__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_healthBar = HealthBar__new_4((l_buildingLayer), jm_getHealthInterface_0((l_buildingLayer)), HealthBarTwodAnimation__new_2((l_buildingLayer), jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0)), (-1))
            IF (jexc <> 0) THEN
                BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = 0
            EXIT FUNCTION
        END IF
        BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = l_healthBar
        EXIT FUNCTION
    BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__m_getHashtable_0&& (this AS _INTEGER64)
        BuildingPropertiesFactory__m_getHashtable_0 = jm_createHashtable_0(StdUtil__s_getInstance_0)
        EXIT FUNCTION
    BuildingPropertiesFactory__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer&& (this AS _INTEGER64, p_buildingLayer AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
    l_buildingLayer = p_buildingLayer
        BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = TrackingEvent__new_1((l_buildingLayer))
        EXIT FUNCTION
    BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer = 0
    EXIT FUNCTION
END FUNCTION

