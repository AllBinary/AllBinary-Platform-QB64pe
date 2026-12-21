'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
' jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
DIM SHARED AdvancedPlayerOwnedRTSLayers__sinit AS _INTEGER64
FUNCTION AdvancedPlayerOwnedRTSLayers__clinit&&
    IF (AdvancedPlayerOwnedRTSLayers__sinit <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedPlayerOwnedRTSLayers__sinit = 1
    jdis = PlayerOwnedRTSLayers__clinit
    AdvancedPlayerOwnedRTSLayers__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__initFields&& (this AS _INTEGER64)
    jdis = AdvancedPlayerOwnedRTSLayers__uset_unitsList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_waypointsList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_buildingList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_baseList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_garrisonList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_houseList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_labList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedPlayerOwnedRTSLayers__uset_factoryList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__initFields = 0
        EXIT FUNCTION
    END IF
    AdvancedPlayerOwnedRTSLayers__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__init_0&& (this AS _INTEGER64)
    jdis = PlayerOwnedRTSLayers__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__init_0 = 0
        EXIT FUNCTION
    END IF
    AdvancedPlayerOwnedRTSLayers__init_0 = AdvancedPlayerOwnedRTSLayers__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvancedPlayerOwnedRTSLayers__clinit
    this = jnew((jcid_AdvancedPlayerOwnedRTSLayers), (jsize_AdvancedPlayerOwnedRTSLayers))
    jdis = AdvancedPlayerOwnedRTSLayers__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedPlayerOwnedRTSLayers__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvancedPlayerOwnedRTSLayers__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_baseList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_garrisonList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_houseList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_labList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_factoryList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xRTSLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_rtsLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_gameLayer AS _INTEGER64)
    DIM l_gameLayer AS _INTEGER64
    l_gameLayer = p_gameLayer
        jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_unitsList((this)), (l_gameLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_gameLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_gameLayer AS _INTEGER64)
    DIM l_gameLayer AS _INTEGER64
    l_gameLayer = p_gameLayer
        jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_waypointsList((this)), (l_gameLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_gameLayer))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = AdvancedPlayerOwnedRTSLayers__uget_unitsList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = AdvancedPlayerOwnedRTSLayers__uget_waypointsList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getBaseList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = AdvancedPlayerOwnedRTSLayers__uget_baseList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = AdvancedPlayerOwnedRTSLayers__uget_garrisonList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getHouseList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = AdvancedPlayerOwnedRTSLayers__uget_houseList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getLabList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = AdvancedPlayerOwnedRTSLayers__uget_labList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = AdvancedPlayerOwnedRTSLayers__uget_factoryList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList((this))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList((this))))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList((this))))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList((this))))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList((this)))))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jm_add_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_buildingList((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0((this)), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        ELSEIF ((jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0((this)), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        ELSEIF ((jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0((this)), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        ELSEIF ((jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0((this)), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        ELSEIF ((jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0((this)), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xAllBinaryGameLayer(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PlayerOwnedRTSLayers__m_toString_0((this)))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Bases: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getBaseList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Factory: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getFactoryList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Garrison: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getGarrisonList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Labs: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getLabList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Houses: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getHouseList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Waypoints: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getWaypointsList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Units: "))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(jm_getUnitsList_0((this))))
        IF (jexc <> 0) THEN
            AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        AdvancedPlayerOwnedRTSLayers__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0&& (this AS _INTEGER64)
        AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = AdvancedPlayerOwnedRTSLayers__uget_buildingList((this))
        EXIT FUNCTION
    AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = 0
    EXIT FUNCTION
END FUNCTION

