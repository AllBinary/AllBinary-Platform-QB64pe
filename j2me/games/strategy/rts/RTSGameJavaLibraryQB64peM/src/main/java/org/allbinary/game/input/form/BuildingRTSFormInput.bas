'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.input.form
' jclass BuildingRTSFormInput extends RTSFormInput
' jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
DIM SHARED BuildingRTSFormInput__sinit AS _INTEGER64
FUNCTION BuildingRTSFormInput__clinit&&
    IF (BuildingRTSFormInput__sinit <> 0) THEN
        BuildingRTSFormInput__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingRTSFormInput__sinit = 1
    jdis = RTSFormInput__clinit
    BuildingRTSFormInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__initFields&& (this AS _INTEGER64)
    jdis = BuildingRTSFormInput__uset_dropCellPositionHistory((this), DropCellPositionHistory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BuildingRTSFormInput__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingRTSFormInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__init_2&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64, p_isUnitProducer AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_isUnitProducer AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    l_groupInterface = p_groupInterface
    l_isUnitProducer = p_isUnitProducer
        jdis = RTSFormInput__init_1((this), (l_groupInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__initFields((this))
        jdis = BuildingRTSFormInput__uset_isUnitProducer((this), (l_isUnitProducer))
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_spotTakenGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_noMoneyGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_buildingGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_BUILDING(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent((this), GameNotificationEvent__new_5((this), jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0), jm_getAt_1__hI((l_smallIntegerSingletonFactory), 2), jgetf_PINK((l_basicColorFactory)), jgetf_FALSE(BooleanFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__init_2 = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__new_2&& (p_groupInterface AS _INTEGER64, p_isUnitProducer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BuildingRTSFormInput__clinit
    this = jnew((jcid_BuildingRTSFormInput), (jsize_BuildingRTSFormInput))
    jdis = BuildingRTSFormInput__init_2((this), (p_groupInterface), (p_isUnitProducer))
    IF (jexc <> 0) THEN
        BuildingRTSFormInput__new_2 = 0
        EXIT FUNCTION
    END IF
    BuildingRTSFormInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_buildingGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU__xBasicColor(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent((this)), jm_getForegroundBasicColor_0((l_geographicMapInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_associatedRtsLayer AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_associatedRtsLayer AS _INTEGER64
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
        jdis = RTSFormInput__m_process_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int((this), (l_rtsPlayerLayerInterface), (l_layerManager), (l_item), (l_itemIndex))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_isPositionBlocked_0&& (this AS _INTEGER64)
        BuildingRTSFormInput__m_isPositionBlocked_0 = jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory((this)), jm_getSelectedGeographicCellPosition_0((this)))
        EXIT FUNCTION
    BuildingRTSFormInput__m_isPositionBlocked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem&& (this AS _INTEGER64, p_item AS _INTEGER64)
    DIM l_item AS _INTEGER64
    DIM l_factoryItem AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_item = p_item
        l_factoryItem = l_item
        l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0((l_factoryItem))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isLocked_0(LockedUtil__s_getInstance_0) <> 0) _ANDALSO (jm_isDemoLocked_0((l_layerInterfaceFactoryInterface)) <> 0)) _ANDALSO (jexc = 0)) THEN
            BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        ELSE
            BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_isDemoLocked_1__pO__xABCustomItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_item AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_item AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_positionedLayer AS _INTEGER64
    DIM l_cellPoint AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jr_str("buildFromMotionInput"))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF (l_layerManager = 0) THEN
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        END IF
        l_geographicMapCompositeInterface = l_layerManager
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDemoLocked_1__hO__xABCustomItem((this), (l_item)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireWithColor_1__hU__xBasicColor(LockedFeatureNotificationUtil__s_getInstance_0, jm_getForegroundBasicColor_0((l_geographicMapInterface)))
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0((this))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
            IF ((jnot(jm_isPositionBlocked_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMapInterface), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_geographicMapInterface))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                IF ((jnot(jm_isPath_1__hO__xGeographicMapCellType((l_raceTrackGeographicMapCellTypeFactory), (l_geographicMapCellType))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex)) = CollidableDestroyableDamageableLayer__s_getNullInstance_0) _ANDALSO (jexc = 0)) THEN
                        jdis = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition((this), (l_layerManager), (l_item), (l_geographicMapCellPosition)))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    ELSE
                        l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                        l_cellPoint = jm_getPoint_0((l_geographicMapCellPosition))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_setPosition_3__hIII((l_positionedLayer), jm_getX_0((l_cellPoint)), jm_getY_0((l_cellPoint)), jm_getZ_0((l_cellPoint)))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase((l_positionedLayer)), (l_geographicMapInterface))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                    l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex))
                    IF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int((this), (l_rtsPlayerLayerInterface), (l_layerManager), (l_rtsLayer), (l_itemIndex))
                    IF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                    IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent((this)))
                        IF (jexc <> 0) THEN
                            BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_spotTakenGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
                EXIT FUNCTION
            END IF
        END IF
    BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_itemIndex AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_itemIndex AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_geographicMapCellType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N93669 AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_raceTrackGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_capital AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_itemIndex = p_itemIndex
        jdis = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0, (l_layerInterface)))), (this), jr_str("attemptBuild"))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer((this), (l_rtsPlayerLayerInterface), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellType = 0
        
            l_index = ji((jm_size_0((l_occupyList)) - 1))
            jfirst_N93669 = -1
            DO
                IF (NOT jfirst_N93669) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N93669 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_geographicMapCompositeInterface = l_layerManager
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition((l_geographicMapInterface), jm_get_1__hI((l_occupyList), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0((l_geographicMapInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isPath_1__hO__xGeographicMapCellType((l_raceTrackGeographicMapCellTypeFactory), (l_geographicMapCellType)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_cost = jm_getCost_0((l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_capital = jm_getCapital_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying to Build: "))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_layerInterface)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" for: $"))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_cost))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" with "))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalMoney_0((l_capital)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("attemptBuild"))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
        IF ((l_cost <= jm_getTotalMoney_0((l_capital))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_construct_1__hO__xRTSPlayerLayerInterface((l_layerInterface), (l_rtsPlayerLayerInterface))
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray((this)), (l_itemIndex), CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeMoney_1__hI((l_capital), (l_cost))
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer((this), (l_rtsPlayerLayerInterface), (l_layerManager), (l_layerInterface))
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_noMoneyGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
                EXIT FUNCTION
            END IF
            BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_attemptBuild_4__pOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerInterface = p_layerInterface
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory((this)), (l_occupyList)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        END IF
        IF (((BuildingRTSFormInput__uget_isUnitProducer((this)) <> 0) _ANDALSO (jm_anyCellPositionWithDrop_1__hU__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory((this)), jm_getSurroundingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent((this)))
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_isSurroundingCellsOffMap_1__hO__xRTSLayer((this), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), ErrorSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                    EXIT FUNCTION
                END IF
                IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent((this)))
                    IF (jexc <> 0) THEN
                        BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                    EXIT FUNCTION
                END IF
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 1
        EXIT FUNCTION
    BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO__xRTSPlayerLayerInterface_RTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_rtsPlayerGameInput AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory((this)), (l_occupyList), (l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        l_rtsPlayerGameInput = jm_getPlayerGameInput_0((l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedRTSLayer_2__hOU((l_rtsPlayerGameInput), (l_layerInterface), jm_getSelectedGeographicCellPosition_0((this)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hO__xRTSLayer((l_layerManager), (l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU__xSound((l_rtsPlayerLayerInterface), BuildingSound__s_getInstance_0)
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0((l_rtsPlayerLayerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0, BuildingRTSFormInput__uget_buildingGameNotificationEvent((this)))
            IF (jexc <> 0) THEN
                BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_add_3__pOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_surroundList AS _INTEGER64
    DIM l_occupySize AS _INTEGER64
    DIM l_surroundSize AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_isSurroundOffMap AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase((l_layerInterface))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_occupySize = jm_size_0((l_occupyList))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_surroundSize = jm_size_0((l_surroundList))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("occupySize: "))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_occupySize))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" surroundSize: "))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_surroundSize))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" surroundList: "))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0, (l_surroundList)))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isSurroundingCellsOffMap"))
        IF (jexc <> 0) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
        l_isSurroundOffMap = 0
        IF ((l_occupySize = 1) _ANDALSO (l_surroundSize <> 8)) THEN
            l_isSurroundOffMap = 1
        ELSEIF ((l_occupySize = 4) _ANDALSO (l_surroundSize <> 12)) THEN
            l_isSurroundOffMap = 1
        END IF
        IF ((l_occupySize = 0) _ORELSE (l_isSurroundOffMap <> 0)) THEN
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 1
            EXIT FUNCTION
        ELSE
            BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
            EXIT FUNCTION
        END IF
    BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION

