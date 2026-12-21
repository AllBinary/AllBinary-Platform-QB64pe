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
' jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
' jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
DIM SHARED AdvancedRTSGameLayer__sinit AS _INTEGER64
FUNCTION AdvancedRTSGameLayer__clinit&&
    IF (AdvancedRTSGameLayer__sinit <> 0) THEN
        AdvancedRTSGameLayer__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSGameLayer__sinit = 1
    jdis = RTSLayer__clinit
    AdvancedRTSGameLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__initFields&& (this AS _INTEGER64)
    jdis = AdvancedRTSGameLayer__uset_parentLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        AdvancedRTSGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedRTSGameLayer__uset_waypointBehaviorBase((this), NullTickable__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdvancedRTSGameLayer__initFields = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSGameLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__s_createSimulated_0&&
    DIM l_nullAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_nullIndexedAnimationInterfaceFactoryInterface AS _INTEGER64
    jdis = AdvancedRTSGameLayer__clinit
        l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__s_createSimulated_0 = 0
            EXIT FUNCTION
        END IF
        l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__s_createSimulated_0 = 0
            EXIT FUNCTION
        END IF
        AdvancedRTSGameLayer__s_createSimulated_0 = AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER, AdvancedRTSProperties__s_createPropertiesSimulated_0, jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Health__sget_NULL_HEALTH, NullRTSFormInputFactory__s_getInstance_0, (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), NullIndexedAnimationFactory__s_getFactoryInstance_0, RectangleFactory__sget_SINGLETON, 0, 0, TileLayerPositionIntoViewPosition__new_0)
        EXIT FUNCTION
    AdvancedRTSGameLayer__s_createSimulated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__init_18&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_parentLayer AS _INTEGER64
    DIM l_advancedRTSProperties AS _INTEGER64
    DIM l_groupInterface AS _INTEGER64
    DIM l_rootName AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_rtsFormInput AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    DIM l_emptyAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_baseAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_buildAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_remoteInfo = p_remoteInfo
    l_parentLayer = p_parentLayer
    l_advancedRTSProperties = p_advancedRTSProperties
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_healthInterface = p_healthInterface
    l_rtsFormInput = p_rtsFormInput
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
    l_viewPosition = p_viewPosition
        jdis = RTSLayer__init_16((this), (l_remoteInfo), (l_groupInterface), (l_rootName), (l_name), (l_healthInterface), (l_rtsFormInput), (l_animationInterfaceFactoryInterface), (l_emptyAnimationInterfaceFactoryInterface), (l_baseAnimationInterfaceFactoryInterface), (l_buildAnimationInterfaceFactoryInterface), (l_verticleBuildAnimationInterfaceFactoryInterface), (l_proceduralAnimationInterfaceFactoryInterface), (l_rectangle), (l_x), (l_y), (l_viewPosition))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__initFields((this))
        jdis = jm_setVisible_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase((this), WaypointBehaviorBase__new_0)
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__uset_shakeListener((this), jgetf_shakeListener((l_advancedRTSProperties)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__uset_vibration((this), jgetf_vibration((l_advancedRTSProperties)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__uset_duration((this), jgetf_duration((l_advancedRTSProperties)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParentLayer_1__hO__xPathFindingLayerInterface((this), (l_parentLayer))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__init_18 = 0
            EXIT FUNCTION
        END IF
    AdvancedRTSGameLayer__init_18 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__new_18&& (p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvancedRTSGameLayer__clinit
    this = jnew((jcid_AdvancedRTSGameLayer), (jsize_AdvancedRTSGameLayer))
    jdis = AdvancedRTSGameLayer__init_18((this), (p_remoteInfo), (p_parentLayer), (p_advancedRTSProperties), (p_groupInterface), (p_rootName), (p_name), (p_healthInterface), (p_rtsFormInput), (p_animationInterfaceFactoryInterface), (p_emptyAnimationInterfaceFactoryInterface), (p_baseAnimationInterfaceFactoryInterface), (p_buildAnimationInterfaceFactoryInterface), (p_verticleBuildAnimationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_x), (p_y), (p_viewPosition))
    IF (jexc <> 0) THEN
        AdvancedRTSGameLayer__new_18 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSGameLayer__new_18 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap((this), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0((this))), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP((this)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_advancedRTSPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
        IF (((jm_isLocalPlayer_0((l_advancedRTSPlayerLayerInterface)) <> 0) _ORELSE (jm_getGameType_0((l_advancedRTSPlayerLayerInterface)) = jgetf_BOT(GameTypeFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setVisible_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setVisible_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        jdis = RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initVisibility_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hU__xWaypointBase(BuildingEventHandler__s_getInstance_0, jm_getWaypoint_0(jm_getWaypointBehavior_0((this))))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
    AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = RTSLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeListener_1__hU__xWaypointBase(BuildingEventHandler__s_getInstance_0, jm_getWaypoint_0(jm_getWaypointBehavior_0((this))))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_destroyAndClear_1__hU__xBasicArrayList(RTSLayerUtil__s_getInstance_0, jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0((this))))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    AdvancedRTSGameLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getParentLayer_0&& (this AS _INTEGER64)
        AdvancedRTSGameLayer__m_getParentLayer_0 = AdvancedRTSGameLayer__uget_parentLayer((this))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getParentLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_parentLayer AS _INTEGER64)
    DIM l_parentLayer AS _INTEGER64
    l_parentLayer = p_parentLayer
        jdis = AdvancedRTSGameLayer__uset_parentLayer((this), (l_parentLayer))
    AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getWaypointBehavior_0&& (this AS _INTEGER64)
        AdvancedRTSGameLayer__m_getWaypointBehavior_0 = AdvancedRTSGameLayer__uget_waypointBehaviorBase((this))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getWaypointBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase&& (this AS _INTEGER64, p_unitWaypointHelper AS _INTEGER64)
    DIM l_unitWaypointHelper AS _INTEGER64
    l_unitWaypointHelper = p_unitWaypointHelper
        jdis = AdvancedRTSGameLayer__uset_waypointBehaviorBase((this), (l_unitWaypointHelper))
    AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getWaypointLogHelper_0&& (this AS _INTEGER64)
        AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = AdvancedRTSGameLayer__uget_waypointLogHelperP((this))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getWaypointLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0&& (this AS _INTEGER64)
        AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = AdvancedRTSGameLayer__uget_waypoint2LogHelperP((this))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0&& (this AS _INTEGER64)
        AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP((this))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0&& (this AS _INTEGER64)
    DIM l_parentAdvancedRTSGameLayer AS _INTEGER64
        IF (AdvancedRTSGameLayer__uget_parentLayer((this)) <> NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER) THEN
            l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer((this))
            IF ((jm_getType_0((l_parentAdvancedRTSGameLayer)) <> 1) _ANDALSO (jexc = 0)) THEN
                AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
        IF ((jm_getType_0((this)) <> 1) _ANDALSO (jexc = 0)) THEN
            AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
            EXIT FUNCTION
        END IF
        AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_buildingDirection AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_gameKeyEventFactory AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
        l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0((this))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0, (l_geographicMapCellPosition), (l_cellPosition))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0((this)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0, ji((jm_getAngle_0((l_angleInfo)) + 90)))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((l_buildingDirection = jgetf_UP(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_angle > 180) _ANDALSO (l_angle < 360)) THEN
                jdis = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_LEFT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle <= 190) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_RIGHT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle >= 170) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSEIF ((l_buildingDirection = jgetf_DOWN(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_angle > 180) _ANDALSO (l_angle < 360)) THEN
                jdis = jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_RIGHT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle > 315) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_LEFT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle < 45) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSEIF ((l_buildingDirection = jgetf_LEFT(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_angle > 90) _ANDALSO (l_angle < 270)) THEN
                jdis = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_LEFT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle < 135) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_RIGHT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle > 45) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSEIF ((l_buildingDirection = jgetf_RIGHT(DirectionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_angle > 90) _ANDALSO (l_angle < 270)) THEN
                jdis = jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_RIGHT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF (l_angle > 225) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper((this)), (this), (l_angle))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_LEFT))
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                IF ((l_angle < 315) _ANDALSO (l_angle > 180)) THEN
                    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
            EXIT FUNCTION
        ELSE
            AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 1
            EXIT FUNCTION
        END IF
        AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
        l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP((this))
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase((this)), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
        AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase((this)))
        EXIT FUNCTION
    AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_setSelected_1__pZ&& (this AS _INTEGER64, p_selected AS _INTEGER64)
    DIM l_selected AS _INTEGER64
    l_selected = p_selected
        jdis = RTSLayer__m_setSelected_1__hZ((this), (l_selected))
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (AdvancedRTSGameLayer__uget_debug((this)) <> 0) THEN
            IF (l_selected <> 0) THEN
                jdis = AdvancedRTSGameLayer__uset_waypointLogHelperP((this), WaypointSelectedLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
                jdis = AdvancedRTSGameLayer__uset_waypoint2LogHelperP((this), Waypoint2SelectedLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
                jdis = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP((this), WaypointRunnableSelectedLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = AdvancedRTSGameLayer__uset_waypointLogHelperP((this), WaypointLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
                jdis = AdvancedRTSGameLayer__uset_waypoint2LogHelperP((this), Waypoint2LogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
                jdis = AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP((this), WaypointRunnableLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    AdvancedRTSGameLayer__m_setSelected_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent&& (this AS _INTEGER64, p_destroyedEvent AS _INTEGER64)
    DIM l_destroyedEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_waypoint AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_destroyedEvent = p_destroyedEvent
        DO
            l_layerInterface = jm_getLayerInterface_0((l_destroyedEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_layerInterface = this) THEN
                jdis = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0, (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_reset_0((l_waypoint))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil((this)), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings((this))), (this), jr_str("onDestroyed"), (l_e))
            IF (jexc <> 0) THEN
                AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
            EXIT FUNCTION
        END IF
    AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent = 0
    EXIT FUNCTION
END FUNCTION

