'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.form
' jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
' jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
DIM SHARED BuildingAdvancedRTSFormInput__sinit AS _INTEGER64
FUNCTION BuildingAdvancedRTSFormInput__clinit&&
    IF (BuildingAdvancedRTSFormInput__sinit <> 0) THEN
        BuildingAdvancedRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingAdvancedRTSFormInput__sinit = 1
    jdis = BuildingRTSFormInput__clinit
    BuildingAdvancedRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__initFields&& (this AS _INTEGER64)
    jdis = BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT((this), RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    IF (jexc <> 0) THEN
        BuildingAdvancedRTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingAdvancedRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__init_2&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64, p_isUnitProducer AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_isUnitProducer AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_groupInterface = p_groupInterface
    l_isUnitProducer = p_isUnitProducer
        jdis = BuildingRTSFormInput__init_2((this), (l_groupInterface), (l_isUnitProducer))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingAdvancedRTSFormInput__initFields((this))
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent((this), GameNotificationEvent__new_5((this), jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 2), jgetf_WHITE((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
    BuildingAdvancedRTSFormInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__new_2&& (p_groupInterface AS _INTEGER64, p_isUnitProducer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BuildingAdvancedRTSFormInput__clinit
    this = jnew((jcid_BuildingAdvancedRTSFormInput), (jsize_BuildingAdvancedRTSFormInput))
    jdis = BuildingAdvancedRTSFormInput__init_2((this), (p_groupInterface), (p_isUnitProducer))
    IF (jexc <> 0) THEN
        BuildingAdvancedRTSFormInput__new_2 = 0
        EXIT FUNCTION
    END IF
    BuildingAdvancedRTSFormInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__m_isPositionBlocked_0&& (this AS _INTEGER64)
        IF (((jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0, jm_getSelectedGeographicCellPosition_0((this))) <> 0) _ORELSE (jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0, jm_getSelectedGeographicCellPosition_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0
            EXIT FUNCTION
        ELSE
            BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0
            EXIT FUNCTION
        END IF
    BuildingAdvancedRTSFormInput__m_isPositionBlocked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_advancedRTSPlayerLayerInterface AS _INTEGER64
    DIM l_advancedPlayerOwnedRTSLayers AS _INTEGER64
    DIM l_totalHouses AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerInterface = p_layerInterface
        l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
        l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0((l_advancedRTSPlayerLayerInterface))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        l_totalHouses = jm_size_0(jm_getHouseList_0((l_advancedPlayerOwnedRTSLayers)))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        IF (((l_totalHouses < 1) _ANDALSO (jm_indexOf_1__hS(jm_getName_0((l_layerInterface)), jr_str(" House")) < 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer((this), (l_rtsPlayerLayerInterface), (l_layerInterface))
        EXIT FUNCTION
    BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
        jdis = jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0, BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT((this)))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isLocalPlayer_0((l_rtsPlayerLayerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0, BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT((this)))
            IF (jexc <> 0) THEN
                BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer((this), (l_rtsPlayerLayerInterface), (l_layerManager), (l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
    BuildingAdvancedRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
    EXIT FUNCTION
END FUNCTION

