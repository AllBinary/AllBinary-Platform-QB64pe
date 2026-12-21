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
' jpackage org.allbinary.game.layer.unit
' jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
' jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
DIM SHARED UnitLayer__sinit AS _INTEGER64
DIM SHARED UnitLayer__sv_partialPositionList AS _INTEGER64
FUNCTION UnitLayer__sget_partialPositionList&&
    jdis = UnitLayer__clinit
    UnitLayer__sget_partialPositionList = UnitLayer__sv_partialPositionList
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__sset_partialPositionList&& (v AS _INTEGER64)
    jdis = UnitLayer__clinit
    UnitLayer__sv_partialPositionList = v
    UnitLayer__sset_partialPositionList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitLayer__sv_SENSOR_RANGE_MULTIPLIER AS _INTEGER64
FUNCTION UnitLayer__sget_SENSOR_RANGE_MULTIPLIER&&
    jdis = UnitLayer__clinit
    UnitLayer__sget_SENSOR_RANGE_MULTIPLIER = UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__sset_SENSOR_RANGE_MULTIPLIER&& (v AS _INTEGER64)
    jdis = UnitLayer__clinit
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v
    UnitLayer__sset_SENSOR_RANGE_MULTIPLIER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitLayer__sv_MOVE AS _INTEGER64
FUNCTION UnitLayer__sget_MOVE&&
    jdis = UnitLayer__clinit
    UnitLayer__sget_MOVE = UnitLayer__sv_MOVE
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__sset_MOVE&& (v AS _INTEGER64)
    jdis = UnitLayer__clinit
    UnitLayer__sv_MOVE = v
    UnitLayer__sset_MOVE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__clinit&&
    IF (UnitLayer__sinit <> 0) THEN
        UnitLayer__clinit = 0
        EXIT FUNCTION
    END IF
    UnitLayer__sinit = 1
    jdis = AdvancedRTSGameLayer__clinit
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4)
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
    UnitLayer__sv_MOVE = jr_str("Moving")
    UnitLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__initFields&& (this AS _INTEGER64)
    jdis = UnitLayer__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_groupCommonFactory((this), GroupCommonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_layerPartialCellPositionsUtil((this), LayerPartialCellPositionsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_layerDistanceUtil((this), LayerDistanceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_angleFactory((this), AngleFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_cellPositionFactory((this), CellPositionFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_accelerationBasicDecimal((this), BasicDecimal__new_1(1600))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_decelerationBasicDecimal((this), BasicDecimal__new_1((-1000)))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_resourceAnimation((this), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_pathAnimation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_captionAnimationHelper((this), CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0)), 0), (-23), (-25), 6, 0))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_resourceLoad((this), 0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_rtsLogHelper((this), RTSLayerLogHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_movementAngle((this), jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory((this))))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_steeringInsideGeographicMapCellPosition((this), SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_sensorGeographicMapCellPositionList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitLayer__uset_CAPITAL_EVENT((this), CapitalEvent__new_1((this)))
    IF (jexc <> 0) THEN
        UnitLayer__initFields = 0
        EXIT FUNCTION
    END IF
    UnitLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__init_25&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_vehicleProperties AS _INTEGER64, p_healthInterface AS _INTEGER64, p_maxResourceLoad AS _INTEGER64, p_moveSoundInterface AS _INTEGER64, p_waypointLayerInterfaceFactoryInterface AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_decalAnimationInterfaceFactoryInterface AS _INTEGER64, p_resourceAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_direction AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_parentLayer AS _INTEGER64
    DIM l_advancedRTSProperties AS _INTEGER64
    DIM l_groupInterface AS _INTEGER64
    DIM l_rootName AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_vehicleProperties AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_maxResourceLoad AS _INTEGER64
    DIM l_moveSoundInterface AS _INTEGER64
    DIM l_waypointLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    DIM l_emptyAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_baseAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_buildAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_decalAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_resourceAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    l_remoteInfo = p_remoteInfo
    l_parentLayer = p_parentLayer
    l_advancedRTSProperties = p_advancedRTSProperties
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_vehicleProperties = p_vehicleProperties
    l_healthInterface = p_healthInterface
    l_maxResourceLoad = p_maxResourceLoad
    l_moveSoundInterface = p_moveSoundInterface
    l_waypointLayerInterfaceFactoryInterface = p_waypointLayerInterfaceFactoryInterface
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface
    l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface
    l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface
    l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface
    l_decalAnimationInterfaceFactoryInterface = p_decalAnimationInterfaceFactoryInterface
    l_resourceAnimationInterfaceFactoryInterface = p_resourceAnimationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_viewPosition = p_viewPosition
        jdis = AdvancedRTSGameLayer__init_18((this), (l_remoteInfo), (l_parentLayer), (l_advancedRTSProperties), (l_groupInterface), (l_rootName), (l_name), (l_healthInterface), WaypointRTSFormInput__new_2((l_groupInterface), 1), (l_animationInterfaceFactoryInterface), (l_emptyAnimationInterfaceFactoryInterface), (l_baseAnimationInterfaceFactoryInterface), (l_buildAnimationInterfaceFactoryInterface), (l_verticleBuildAnimationInterfaceFactoryInterface), (l_proceduralAnimationInterfaceFactoryInterface), (l_rectangle), (l_x), (l_y), (l_viewPosition))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hO__xCollidableUnitBehavior((this), CollidableUnitBehavior__new_1(1))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_waypointLayerInterfaceFactoryInterface((this), (l_waypointLayerInterfaceFactoryInterface))
        jdis = UnitLayer__uset_maxResourceLoad((this), jm_shortValue_0((l_maxResourceLoad)))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_moveSoundInterface((this), (l_moveSoundInterface))
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = UnitLayer__uset_damageFloaters((this), PtsDamageFloaters__new_1((this)))
            IF (jexc <> 0) THEN
                UnitLayer__init_25 = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_damageFloatersPaintableInterface((this), UnitLayer__uget_damageFloaters((this)))
        ELSEIF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        ELSE
            jdis = UnitLayer__uset_damageFloatersPaintableInterface((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitLayer__init_25 = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_damageFloaters((this), DamageFloaters__new_0)
            IF (jexc <> 0) THEN
                UnitLayer__init_25 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = UnitLayer__uset_healthBar((this), HealthBar__new_4((this), jm_getHealthInterface_0((this)), HealthBarTwodAnimation__new_2((this), jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0)), (-1)))
            IF (jexc <> 0) THEN
                UnitLayer__init_25 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        ELSE
            jdis = UnitLayer__uset_healthBar((this), NullPaintable__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitLayer__init_25 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = UnitLayer__uset_decalAnimation((this), jm_getInstance_1__hI((l_decalAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_initResourceAnimation((this), jm_getInstance_1__hI((l_resourceAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation((this)), (l_direction))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation((this)), (l_direction))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_rotationAnimationInterfaceP((this), UnitLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
        jdis = jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP((this)), (l_direction))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxLevel_1__hI((this), 12)
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_vehicleProperties((this), (l_vehicleProperties))
        jdis = UnitLayer__uset_trackingEvent((this), TrackingEvent__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_initPathAnimation((this), PathAnimation__new_2((this), LinePathRelativeAnimation__s_getInstance_0))
        IF (jexc <> 0) THEN
            UnitLayer__init_25 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__init_25 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__new_25&& (p_remoteInfo AS _INTEGER64, p_parentLayer AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_vehicleProperties AS _INTEGER64, p_healthInterface AS _INTEGER64, p_maxResourceLoad AS _INTEGER64, p_moveSoundInterface AS _INTEGER64, p_waypointLayerInterfaceFactoryInterface AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_decalAnimationInterfaceFactoryInterface AS _INTEGER64, p_resourceAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_direction AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitLayer__clinit
    this = jnew((jcid_UnitLayer), (jsize_UnitLayer))
    jdis = UnitLayer__init_25((this), (p_remoteInfo), (p_parentLayer), (p_advancedRTSProperties), (p_groupInterface), (p_rootName), (p_name), (p_vehicleProperties), (p_healthInterface), (p_maxResourceLoad), (p_moveSoundInterface), (p_waypointLayerInterfaceFactoryInterface), (p_animationInterfaceFactoryInterface), (p_emptyAnimationInterfaceFactoryInterface), (p_baseAnimationInterfaceFactoryInterface), (p_buildAnimationInterfaceFactoryInterface), (p_verticleBuildAnimationInterfaceFactoryInterface), (p_decalAnimationInterfaceFactoryInterface), (p_resourceAnimationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_direction), (p_x), (p_y), (p_z), (p_viewPosition))
    IF (jexc <> 0) THEN
        UnitLayer__new_25 = 0
        EXIT FUNCTION
    END IF
    UnitLayer__new_25 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation((this)), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_waypoint AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU((l_hashtable), jgetf_ID(UnitLayer__uget_groupCommonFactory((this))), jm_getGroupInterface_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUO((l_hashtable), Layer__sget_ID, (this))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU((l_hashtable), AllBinaryGameLayerManager__sget_ID, UnitLayer__uget_allBinaryGameLayerManagerP((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2((this), UnitWaypointBehavior2__new_2((this), jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(UnitLayer__uget_waypointLayerInterfaceFactoryInterface((this)), (l_hashtable), UnitLayer__uget_x((this)), UnitLayer__uget_y((this)), UnitLayer__uget_z((this)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        l_waypoint = _IIF((J2MEUtil__s_isHTML_0 <> 0), MultipassNoCacheWaypoint__new_2((this), AttackSound__s_getInstance_0), NoCacheWaypoint__new_2((this), AttackSound__s_getInstance_0))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0((this)), (l_waypoint))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap((this), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initRangeHack_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        jdis = AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0((this)), 0)), jm_getUnitWaypointBehavior_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0((this)), jm_getCurrentGeographicMapCellPosition_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateSensorGeographicMapCellPositionList_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLastPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition(jm_getUnitWaypointBehavior_0((this)), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0((this))))
        IF (jexc <> 0) THEN
            UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_updateSensorGeographicMapCellPositionList_0&& (this AS _INTEGER64)
    DIM l_currentGeographicMapCellPosition AS _INTEGER64
    DIM l_sensorRange AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_totalCells AS _INTEGER64
    DIM l_geographicMapCellPositionFactory AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_lastColumn AS _INTEGER64
    DIM l_lastRow AS _INTEGER64
    DIM l_firstColumn AS _INTEGER64
    DIM l_firstRow AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N106241 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N106249 AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
        IF ((jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList((this)), (l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_sensorRange = ji((UnitLayer__uget_weaponRange((this)) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
            l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP((this))
            l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_totalCells = jidiv((jidiv((l_sensorRange), jm_getCellHeight_0((l_tiledLayer)))), 2)
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0((l_geographicMapInterface))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_column = jm_getColumn_0((l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_row = jm_getRow_0((l_currentGeographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_lastColumn = ji((l_column + l_totalCells))
            l_lastRow = ji((l_row + l_totalCells))
            IF ((l_lastColumn > jm_getColumns_0((l_tiledLayer))) _ANDALSO (jexc = 0)) THEN
                l_lastColumn = jm_getColumns_0((l_tiledLayer))
                IF (jexc <> 0) THEN
                    UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            IF ((l_lastRow > jm_getRows_0((l_tiledLayer))) _ANDALSO (jexc = 0)) THEN
                l_lastRow = jm_getRows_0((l_tiledLayer))
                IF (jexc <> 0) THEN
                    UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
            l_firstColumn = ji((l_column - l_totalCells))
            l_firstRow = ji((l_row - l_totalCells))
            IF (l_firstColumn < 0) THEN
                l_firstColumn = 0
            END IF
            IF (l_firstRow < 0) THEN
                l_firstRow = 0
            END IF
            
                l_index = ji((l_lastColumn - 1))
                jfirst_N106241 = -1
                DO
                    IF (NOT jfirst_N106241) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N106241 = 0
                    IF (NOT (l_index >= l_firstColumn)) THEN
                        EXIT DO
                    END IF
                
                    l_index2 = ji((l_lastRow - 1))
                    jfirst_N106249 = -1
                    DO
                        IF (NOT jfirst_N106249) THEN
                            l_index2 = ji((l_index2 - 1))
                        END IF
                        jfirst_N106249 = 0
                        IF (NOT (l_index2 >= l_firstRow)) THEN
                            EXIT DO
                        END IF
                    l_geographicMapCellPosition = jm_getAt_2__hII((l_geographicMapCellPositionFactory), (l_index), (l_index2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList((this)), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList((this)), (l_geographicMapCellPosition))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_updateSensorGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getSensorGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        UnitLayer__m_getSensorGeographicMapCellPositionList_0 = UnitLayer__uget_sensorGeographicMapCellPositionList((this))
        EXIT FUNCTION
    UnitLayer__m_getSensorGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_select_0&& (this AS _INTEGER64)
        jdis = UnitLayer__uset_pathAnimation((this), UnitLayer__uget_initPathAnimation((this)))
        jdis = AdvancedRTSGameLayer__m_select_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_select_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_select_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_deselect_0&& (this AS _INTEGER64)
        jdis = UnitLayer__uset_pathAnimation((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
        IF (jexc <> 0) THEN
            UnitLayer__m_deselect_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__m_deselect_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_deselect_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_deselect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_setSelected_1__pZ&& (this AS _INTEGER64, p_selected AS _INTEGER64)
    DIM l_selected AS _INTEGER64
    l_selected = p_selected
        jdis = AdvancedRTSGameLayer__m_setSelected_1__hZ((this), (l_selected))
        IF (jexc <> 0) THEN
            UnitLayer__m_setSelected_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF (l_selected <> 0) THEN
            IF (UnitLayer__uget_debug((this)) <> 0) THEN
                jdis = UnitLayer__uset_rtsLogHelper((this), RTSLayerSelectedLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    UnitLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = UnitLayer__uset_rtsLayer2LogHelper((this), RTSLayer2SelectedLogHelper__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitLayer__m_setSelected_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            IF (UnitLayer__uget_debug((this)) <> 0) THEN
                jdis = UnitLayer__uset_rtsLogHelper((this), RTSLayerLogHelper__s_getInstance_0)
                IF (jexc <> 0) THEN
                    UnitLayer__m_setSelected_1__pZ = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = UnitLayer__uset_rtsLayer2LogHelper((this), RTSLayer2LogHelper__s_getInstance_0)
            IF (jexc <> 0) THEN
                UnitLayer__m_setSelected_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitLayer__m_setSelected_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_pathsList AS _INTEGER64
    DIM l_closestIndex AS _INTEGER64
    DIM l_shortestDistance AS _INTEGER64
    DIM l_currentDistance AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N107275 AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_pathsList = p_pathsList
        jdis = jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper((this)), (this), (l_pathsList))
        IF (jexc <> 0) THEN
            UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_closestIndex = (-1)
        l_shortestDistance = Integer__sget_MAX_VALUE
        l_currentDistance = Integer__sget_MAX_VALUE
        
            l_index = ji((jm_size_0((l_pathsList)) - 1))
            jfirst_N107275 = -1
            DO
                IF (NOT jfirst_N107275) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N107275 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPositionBasicArrayList = jm_get_1__hI((l_pathsList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_geographicMapCellPositionBasicArrayList), ji((jm_size_0((l_geographicMapCellPositionBasicArrayList)) - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil((this)), (this), jm_getMidPoint_0((l_geographicMapCellPosition)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_currentDistance < l_shortestDistance) THEN
                l_shortestDistance = l_currentDistance
                l_closestIndex = l_index
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (l_closestIndex >= 0) THEN
            l_geographicMapCellPositionBasicArrayList = jm_get_1__hI((l_pathsList), (l_closestIndex))
            IF (jexc <> 0) THEN
                UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_geographicMapCellPositionBasicArrayList), 0)
            IF (jexc <> 0) THEN
                UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_teleportTo_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_geographicMapCellPositionBasicArrayList AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
        jdis = jm_trackAll_1__hO__xBasicArrayList((l_geographicMapCellHistory), (l_geographicMapCellPositionBasicArrayList))
        IF (jexc <> 0) THEN
            UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_onMovement_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_trackingEvent = p_trackingEvent
        DO
            l_layerInterface = jm_getLayerInterface_0((l_trackingEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jr_aget(jm_getGroupInterface_0((l_layerInterface)), 0) <> jr_aget(jm_getGroupInterface_0((this)), 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0((this))), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onMovementFound_1__hO((l_layerInterface), jm_getTrackingEvent_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(UnitLayer__uget_logUtil((this)), jgetf_EXCEPTION(UnitLayer__uget_commonStrings((this))), (this), jr_str("onMovement"), (l_e))
            IF (jexc <> 0) THEN
                UnitLayer__m_onMovement_1__pO__xTrackingEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UnitLayer__m_onMovement_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_onMovement_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_onMovementFound_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    l_trackingEvent = p_trackingEvent
        l_layerInterface = jm_getLayerInterface_0((l_trackingEvent))
        IF (jexc <> 0) THEN
            UnitLayer__m_onMovementFound_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jr_aget(jm_getGroupInterface_0((l_layerInterface)), 0) <> jr_aget(jm_getGroupInterface_0((this)), 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0((this))), (l_layerInterface))
            IF (jexc <> 0) THEN
                UnitLayer__m_onMovementFound_1__pO__xTrackingEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_onMovementFound_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_onMovementFound_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_initRangeHack_0&& (this AS _INTEGER64)
    DIM l_basicWeaponPart AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_sensorRange AS _INTEGER64
        l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0((this)), 0)
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        l_weaponProperties = jm_getWeaponProperties_0((l_basicWeaponPart))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_weaponRange((this), jm_getRange_0((l_weaponProperties)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UnitLayer__uset_initRangeAnimation((this), AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange((this)), UnitLayer__uget_weaponRange((this)), jm_getWidth_0((this)), jgetf_GREEN(UnitLayer__uget_basicColorFactory((this)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        l_sensorRange = ji((UnitLayer__uget_weaponRange((this)) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER))
        jdis = UnitLayer__uset_initSensorRangeAnimation((this), AdjustedCircleAnimation__s_createW_4__hIIIU((l_sensorRange), (l_sensorRange), jm_getWidth_0((this)), jgetf_RED(UnitLayer__uget_basicColorFactory((this)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initRange_1__hI(jm_getUnitWaypointBehavior_0((this)), UnitLayer__uget_weaponRange((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_delay(UnitLayer__uget_fireTimeHelper((this)), (ji(jm_getReloadTime_0((l_weaponProperties)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_initRangeHack_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_initRangeHack_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_currentFrame AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isReadyForExplosion_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface((this)))
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_size = ji((jm_getSize_0(UnitLayer__uget_destroyAnimationInterface((this))) - 1))
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF (l_currentFrame = l_size) THEN
                    IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setDestroyed_1__hZ((this), 1)
                        IF (jexc <> 0) THEN
                            UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface((this)))
                    IF (jexc <> 0) THEN
                        UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_setAnimationInterface_1__hU((this), UnitLayer__uget_destroyAnimationInterface((this)))
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, ExplosionBasicSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener((this)))
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_vibrate_3__hIII(UnitLayer__uget_vibration((this)), UnitLayer__uget_duration((this)), 0, 0)
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setReadyForExplosion_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            jdis = AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_tick_0(UnitLayer__uget_captionAnimationHelper((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0((this)), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_point = jm_getMidPoint_0((l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_3__hIII((this), ji((jm_getX_0((l_point)) - jm_getHalfWidth_0((this)))), ji((jm_getY_0((l_point)) - jm_getHalfHeight_0((this)))), UnitLayer__uget_z((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getCurrentGeographicMapCellPosition_0&& (this AS _INTEGER64)
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_raceTrackGeographicMap AS _INTEGER64
        l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP((this))
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hII((l_geographicMapInterface), ji((UnitLayer__uget_x((this)) + jm_getHalfWidth_0((this)))), ji((UnitLayer__uget_y((this)) + jm_getHalfHeight_0((this)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        l_raceTrackGeographicMap = l_geographicMapInterface
        IF ((jnot(jm_isValid_1__hO__xGeographicMapCellPosition((l_raceTrackGeographicMap), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf((l_geographicMapCellPosition)))))
            IF (jexc <> 0) THEN
                UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
        UnitLayer__m_getCurrentGeographicMapCellPosition_0 = l_geographicMapCellPosition
        EXIT FUNCTION
    UnitLayer__m_getCurrentGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
        IF ((jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_fireAll_1__hO__xAllBinaryLayerManager((this), (l_layerManager))
            IF (jexc <> 0) THEN
                UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_reload_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_left_0&& (this AS _INTEGER64)
        jdis = jm_previousRotation_0(UnitLayer__uget_initResourceAnimation((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_left_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previousRotation_0(UnitLayer__uget_decalAnimation((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_left_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_left_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_right_0&& (this AS _INTEGER64)
        jdis = jm_nextRotation_0(UnitLayer__uget_initResourceAnimation((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_right_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_nextRotation_0(UnitLayer__uget_decalAnimation((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_right_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_right_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_down_0&& (this AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
        l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_down_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isOverXYMaxForwardVelocity_0((l_velocityProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_accelerate_1__hO((this), UnitLayer__uget_decelerationBasicDecimal((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_down_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_down_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_down_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_up_0&& (this AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
        l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_up_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isOverXYMaxForwardVelocity_0((l_velocityProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_accelerate_1__hO((this), UnitLayer__uget_accelerationBasicDecimal((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_up_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_up_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_up_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_RIGHT, SpecialRightGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_LEFT, SpecialLeftGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM0, SpecialFireGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_KEY_POUND, jr_aget(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM0))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_DOWN, SpecialDownGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(UnitLayer__uget_inputProcessorArray((this)), Canvas__sget_UP, SpecialUpGameInputProcessor__new_1((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__m_initInputProcessors_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N111740 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_layerManager = p_layerManager
        l_list = jm_getGameKeyEventList_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N111740 = -1
            DO
                IF (NOT jfirst_N111740) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N111740 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = GameKeyEventUtil__s_getKey_1__hO__xAny((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray((this)), (l_key)), (l_layerManager), GameKeyEvent__sget_NONE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_groundFriction_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_move_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_accelerate_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_accelerate AS _INTEGER64)
    DIM l_accelerate AS _INTEGER64
    l_accelerate = p_accelerate
        jdis = jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0((this))), jm_getUnscaled_0((l_accelerate)), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP((this)))), 90)
        IF (jexc <> 0) THEN
            UnitLayer__m_accelerate_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_accelerate_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_salvoInterface AS _INTEGER64
    l_layerManager = p_layerManager
        l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_angle = (ji((jm_getAngle_0((l_angleInfo)) + UnitLayer__uget_slightAngle((this)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hUU__xInteger_Integer(UnitLayer__uget_hashtable((this)), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0, (l_angle)))))
        IF (jexc <> 0) THEN
            UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0((this)), 0)
        IF (jexc <> 0) THEN
            UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_3__hOII__xAllBinaryLayerManager_short_short((l_salvoInterface), (l_layerManager), jr_i16((l_angle)), jr_i16(90))
        IF (jexc <> 0) THEN
            UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_downgrade_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) > 1) _ANDALSO (jexc = 0)) THEN
            jdis = AdvancedRTSGameLayer__m_downgrade_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_downgrade_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_upgrade_0&& (this AS _INTEGER64)
        jdis = AdvancedRTSGameLayer__m_upgrade_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initRangeHack_0((this))
        IF (jexc <> 0) THEN
            UnitLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_groundFriction_0&& (this AS _INTEGER64)
    DIM l_vehicleFrictionProperties AS _INTEGER64
        l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_groundFriction_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_friction_2__hUI__xVelocityProperties_int(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0((this))), jm_getVelocityProperties_0(jm_getVehicleProperties_0((this))), jm_getTireFrictionNominator_0((l_vehicleFrictionProperties)))
        IF (jexc <> 0) THEN
            UnitLayer__m_groundFriction_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_groundFriction_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_trackTo_1__pS&& (this AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_reason AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_reason = p_reason
        l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase((this))
        l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0((l_waypointBehaviorBase))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
        l_point = jm_getMidPoint_0((l_nextUnvisitedPathGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
        l_dx = ji(((ji((jm_getXP_0((this)) + jm_getHalfWidth_0((this))))) - jm_getX_0((l_point))))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
        l_dy = ji(((ji((jm_getYP_0((this)) + jm_getHalfHeight_0((this))))) - jm_getY_0((l_point))))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper((this)), (this), (l_nextUnvisitedPathGeographicMapCellPosition), (l_dx), (l_dy), (l_reason))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_trackToDXY_2__hII((this), (l_dx), (l_dy))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackTo_1__pS = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_trackTo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_trackToDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_angleOfTarget AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        l_angleOfTarget = 0
        jdis = jm_trackToDXYTargetAngle_3__hIII((this), (l_dx), (l_dy), (l_angleOfTarget))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackToDXY_2__pII = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_trackToDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_turnTo_3__pIII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_targetAngle AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_targetAngle AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    DIM l_evading AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_gameKeyEventFactory AS _INTEGER64
    DIM l_deltaAngle2 AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    l_targetAngle = p_targetAngle
        l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase((this))
        l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0((l_waypointBehaviorBase))
        IF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_evading = 0
        IF ((jm_getSensorAction_0(jm_getUnitWaypointBehavior_0((this))) = jgetf_EVADE(SensorActionFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_evade_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            l_evading = 1
            l_targetAngle = ji((l_targetAngle + 180))
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0, ji((jm_getAngle_0((l_angleInfo)) - 270)))
        IF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper((this)), (this), (l_dx), (l_dy), (l_angleInfo), (l_angle), UnitLayer__uget_movementAngle((this)), (l_evading), (l_targetAngle))
        IF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
        IF ((l_dx = 0) _ANDALSO (l_dy = 0)) THEN
            jdis = jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            UnitLayer__m_turnTo_3__pIII = 1
            EXIT FUNCTION
        ELSEIF (((jm_getValue_0(UnitLayer__uget_movementAngle((this)))) = l_angle) _ANDALSO (jexc = 0)) THEN
            IF (((l_dx > 0) _ANDALSO (UnitLayer__uget_movementAngle((this)) = jgetf_LEFT(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            IF (((l_dx < 0) _ANDALSO (UnitLayer__uget_movementAngle((this)) = jgetf_RIGHT(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            IF (((l_dy > 0) _ANDALSO (UnitLayer__uget_movementAngle((this)) = jgetf_UP(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            IF (((l_dy < 0) _ANDALSO (UnitLayer__uget_movementAngle((this)) = jgetf_DOWN(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            IF (((UnitLayer__uget_movementAngle((this)) = jgetf_LEFT(UnitLayer__uget_angleFactory((this)))) _ORELSE (UnitLayer__uget_movementAngle((this)) = jgetf_RIGHT(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_handleDeltalY_2__hII((this), (l_dx), (l_dy))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            ELSEIF (((UnitLayer__uget_movementAngle((this)) = jgetf_UP(UnitLayer__uget_angleFactory((this)))) _ORELSE (UnitLayer__uget_movementAngle((this)) = jgetf_DOWN(UnitLayer__uget_angleFactory((this))))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_handleDeltalX_2__hII((this), (l_dx), (l_dy))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_turnTo_3__pIII = 0
                EXIT FUNCTION
            END IF
            UnitLayer__m_turnTo_3__pIII = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        ELSE
            IF (l_nextUnvisitedPathGeographicMapCellPosition <> SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION) THEN
                IF (UnitLayer__uget_steeringInsideGeographicMapCellPosition((this)) <> l_nextUnvisitedPathGeographicMapCellPosition) THEN
                    IF (((jr_iabs((l_dx)) > jr_iabs((l_dy))) _ANDALSO (l_dy <> 0)) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_handleDeltalY_2__hII((this), (l_dx), (l_dy))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_turnTo_3__pIII = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        UnitLayer__m_turnTo_3__pIII = 0
                        EXIT FUNCTION
                    ELSEIF (l_dx <> 0) THEN
                        jdis = jm_handleDeltalX_2__hII((this), (l_dx), (l_dy))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_turnTo_3__pIII = 0
                            EXIT FUNCTION
                        END IF
                    ELSE
                        jdis = jm_handleDeltalY_2__hII((this), (l_dx), (l_dy))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_turnTo_3__pIII = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                END IF
                l_deltaAngle2 = ji((jm_getValue_0(UnitLayer__uget_movementAngle((this))) - l_angle))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
                IF (l_deltaAngle2 > 0) THEN
                    jdis = jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                    IF (jexc <> 0) THEN
                        UnitLayer__m_turnTo_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_RIGHT))
                    IF (jexc <> 0) THEN
                        UnitLayer__m_turnTo_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                    IF (jexc <> 0) THEN
                        UnitLayer__m_turnTo_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_LEFT))
                    IF (jexc <> 0) THEN
                        UnitLayer__m_turnTo_3__pIII = 0
                        EXIT FUNCTION
                    END IF
                END IF
                UnitLayer__m_turnTo_3__pIII = 1
                EXIT FUNCTION
            ELSE
                jdis = jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper((this)), (this))
                IF (jexc <> 0) THEN
                    UnitLayer__m_turnTo_3__pIII = 0
                    EXIT FUNCTION
                END IF
            END IF
            UnitLayer__m_turnTo_3__pIII = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_turnTo_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_handleDeltalX_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase((this))
        l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0((l_waypointBehaviorBase))
        IF (jexc <> 0) THEN
            UnitLayer__m_handleDeltalX_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_dx > 0) THEN
            jdis = UnitLayer__uset_movementAngle((this), jgetf_LEFT(UnitLayer__uget_angleFactory((this))))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleDeltalX_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_steeringInsideGeographicMapCellPosition((this), (l_nextUnvisitedPathGeographicMapCellPosition))
        ELSE
            jdis = UnitLayer__uset_movementAngle((this), jgetf_RIGHT(UnitLayer__uget_angleFactory((this))))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleDeltalX_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_steeringInsideGeographicMapCellPosition((this), (l_nextUnvisitedPathGeographicMapCellPosition))
        END IF
        jdis = jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper((this)), (this), UnitLayer__uget_movementAngle((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_handleDeltalX_2__pII = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_handleDeltalX_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_handleDeltalY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    DIM l_nextUnvisitedPathGeographicMapCellPosition AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase((this))
        l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0((l_waypointBehaviorBase))
        IF (jexc <> 0) THEN
            UnitLayer__m_handleDeltalY_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_dy > 0) THEN
            jdis = UnitLayer__uset_movementAngle((this), jgetf_UP(UnitLayer__uget_angleFactory((this))))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleDeltalY_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_steeringInsideGeographicMapCellPosition((this), (l_nextUnvisitedPathGeographicMapCellPosition))
        ELSE
            jdis = UnitLayer__uset_movementAngle((this), jgetf_DOWN(UnitLayer__uget_angleFactory((this))))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleDeltalY_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = UnitLayer__uset_steeringInsideGeographicMapCellPosition((this), (l_nextUnvisitedPathGeographicMapCellPosition))
        END IF
        jdis = jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper((this)), (this), UnitLayer__uget_movementAngle((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_handleDeltalY_2__pII = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_handleDeltalY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_trackToDXYTargetAngle_3__pIII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_targetAngle AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_targetAngle AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N116705 AS _INTEGER64
    DIM l_steeringVisitor AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    l_targetAngle = p_targetAngle
        l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
            
                l_index = ji((jm_size_0((l_list)) - 1))
                jfirst_N116705 = -1
                DO
                    IF (NOT jfirst_N116705) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N116705 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_steeringVisitor = jm_get_1__hI((l_list), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_anyType = jm_visit_1__hO((l_steeringVisitor), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_anyType = 0) THEN
                    jdis = jm_removeAt_1__hI((l_list), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireOrMove_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
            EXIT FUNCTION
        ELSEIF ((jnot(jm_turnTo_3__hIII((this), (l_dx), (l_dy), (l_targetAngle))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_fireOrMove_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_trackToDXYTargetAngle_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_fireOrMove_0&& (this AS _INTEGER64)
    DIM l_gameKeyEventFactory AS _INTEGER64
        l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitLayer__m_fireOrMove_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_needToMove_0(jm_getUnitWaypointBehavior_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper((this)), (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            IF (((UnitLayer__uget_showMoreCaptionStates((this)) <> 0) _ANDALSO (jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper((this)), UnitLayer__sget_MOVE, jgetf_GREEN(UnitLayer__uget_basicColorFactory((this))))
                IF (jexc <> 0) THEN
                    UnitLayer__m_fireOrMove_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_UP))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_fireOrMove_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper((this)), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0), jgetf_RED(UnitLayer__uget_basicColorFactory((this))))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper((this)), (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_allStop_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU__xGameKeyEvent(jm_getGameKeyEventList_0((this)), jm_getInstanceForKey_2__hOI((l_gameKeyEventFactory), (this), Canvas__sget_KEY_NUM0))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0, jm_getTrackingEvent_0((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_fireOrMove_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitLayer__m_fireOrMove_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_move_0&& (this AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_velocityXScaled AS _INTEGER64
    DIM l_velocityYScaled AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_tiledLayerUtil AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_move_0(jm_getUnitWaypointBehavior_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_velocityXScaled <> 0) _ORELSE (l_velocityYScaled <> 0)) THEN
                jdis = jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP((this))
                l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil((this)), (l_geographicMapInterface), (this), ji((l_velocityXScaled)), ji((l_velocityYScaled)), UnitLayer__s_getPartialpositionlist_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cellPosition = jm_getCellPositionWithDrop_1__hU__xBasicArrayList(DropCellPositionHistory__s_getInstance_0, UnitLayer__s_getPartialpositionlist_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_cellPosition = jgetf_NONE(UnitLayer__uget_cellPositionFactory((this)))) _ANDALSO (jexc = 0)) THEN
                    l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_x = ji((UnitLayer__uget_x((this)) + ji((l_velocityXScaled))))
                    l_y = ji((UnitLayer__uget_y((this)) + ji((l_velocityYScaled))))
                    jdis = jasg(l_x, jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_x), jm_getWidth_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_y, jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int((l_tiledLayerUtil), (l_tiledLayer), (l_y), jm_getHeight_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPosition_3__hIII((this), (l_x), (l_y), UnitLayer__uget_z((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_allbinaryLayer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0, (l_cellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0((this)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0((this)), (l_allbinaryLayer), (l_cellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            IF ((jm_isMoving_0(jm_getUnitWaypointBehavior_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0, jm_getTrackingEvent_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (((jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0((this))) <> 0) _ANDALSO (jm_isVisible_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0, UnitLayer__uget_moveSoundInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(UnitLayer__uget_logUtil((this)), jgetf_EXCEPTION(UnitLayer__uget_commonStrings((this))), (this), jr_str("move"), (l_e))
            IF (jexc <> 0) THEN
                UnitLayer__m_move_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UnitLayer__m_move_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_move_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_allStop_0&& (this AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
        l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0((this)))
        IF (jexc <> 0) THEN
            UnitLayer__m_allStop_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)), 0)
        IF (jexc <> 0) THEN
            UnitLayer__m_allStop_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)), 0)
        IF (jexc <> 0) THEN
            UnitLayer__m_allStop_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_allStop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        IF ((jm_isVisible_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics((this), (l_graphics))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_viewPosition = jm_getViewPosition_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_viewX = jm_getX_0((l_viewPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            l_viewY = jm_getY_0((l_viewPosition))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface((this)), (l_graphics))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar((this)), (l_graphics))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation((this)), (l_graphics), (l_viewX), (l_viewY))
            IF (jexc <> 0) THEN
                UnitLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    DIM l_buildingLayer AS _INTEGER64
    l_event = p_event
        l_buildingLayer = jm_getRtsLayer_0((l_event))
        IF (jexc <> 0) THEN
            UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0((this)), (l_buildingLayer))
        IF (jexc <> 0) THEN
            UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getVehicleProperties_0&& (this AS _INTEGER64)
        UnitLayer__m_getVehicleProperties_0 = UnitLayer__uget_vehicleProperties((this))
        EXIT FUNCTION
    UnitLayer__m_getVehicleProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
        jdis = AdvancedRTSGameLayer__m_damage_2__hII((this), (l_damage), (l_damageType))
        IF (jexc <> 0) THEN
            UnitLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hI(UnitLayer__uget_damageFloaters((this)), (l_damage))
        IF (jexc <> 0) THEN
            UnitLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_damage > 0) THEN
            jdis = jm_damage_1__hI(jm_getHealthInterface_0((this)), (l_damage))
            IF (jexc <> 0) THEN
                UnitLayer__m_damage_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
    UnitLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        UnitLayer__m_getDamage_1__pI = 0
        EXIT FUNCTION
    UnitLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    DIM l_damage AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = jm_putF_3__hSOS(UnitLayer__uget_logUtil((this)), jgetf_START(UnitLayer__uget_commonStrings((this))), (this), jr_str("setDestroyed"))
        IF (jexc <> 0) THEN
            UnitLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSGameLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            UnitLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0((this)), 0)), jm_getUnitWaypointBehavior_0((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                UnitLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0((this)))
                IF (jexc <> 0) THEN
                    UnitLayer__m_setDestroyed_1__pZ = 0
                    EXIT FUNCTION
                END IF
                IF (l_damage > 10) THEN
                    jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, ExplosionBasicSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        UnitLayer__m_setDestroyed_1__pZ = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_damage < 100) THEN
                        jdis = jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(UnitLayer__uget_vibration((this)), UnitLayer__uget_duration((this)), 0, 0)
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (l_damage < 1000) THEN
                        jdis = jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(UnitLayer__uget_vibration((this)), ji((UnitLayer__uget_duration((this)) * 2)), 0, 0)
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (l_damage < 3000) THEN
                        jdis = jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(UnitLayer__uget_vibration((this)), ji((UnitLayer__uget_duration((this)) * 4)), 0, 0)
                        IF (jexc <> 0) THEN
                            UnitLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                UnitLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getLoad_0&& (this AS _INTEGER64)
        UnitLayer__m_getLoad_0 = UnitLayer__uget_resourceLoad((this))
        EXIT FUNCTION
    UnitLayer__m_getLoad_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_clearResourceAnimation_0&& (this AS _INTEGER64)
        jdis = UnitLayer__uset_resourceAnimation((this), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0, 0))
        IF (jexc <> 0) THEN
            UnitLayer__m_clearResourceAnimation_0 = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_clearResourceAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_setLoad_1__pI&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        IF (l_resource > 0) THEN
            jdis = UnitLayer__uset_resourceAnimation((this), UnitLayer__uget_initResourceAnimation((this)))
        ELSE
            jdis = jm_clearResourceAnimation_0((this))
            IF (jexc <> 0) THEN
                UnitLayer__m_setLoad_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = UnitLayer__uset_resourceLoad((this), (l_resource))
    UnitLayer__m_setLoad_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_addLoad_1__pI&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
        jdis = UnitLayer__uset_resourceLoad((this), ji((UnitLayer__uget_resourceLoad((this)) + l_resource)))
    UnitLayer__m_addLoad_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
        IF ((jm_getLoad_0((this)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT((this)), jm_getLoad_0((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0((l_ownerLayer)), 0)), UnitLayer__uget_CAPITAL_EVENT((this)))
            IF (jexc <> 0) THEN
                UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setLoad_1__hI((this), 0)
            IF (jexc <> 0) THEN
                UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_createHudPaintable_0&& (this AS _INTEGER64)
    DIM l_rtsLayerHudPaintable AS _INTEGER64
        l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU((l_rtsLayerHudPaintable), jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP((this))))
        IF (jexc <> 0) THEN
            UnitLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRtsLayer_1__hO((l_rtsLayerHudPaintable), (this))
        IF (jexc <> 0) THEN
            UnitLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        UnitLayer__m_createHudPaintable_0 = l_rtsLayerHudPaintable
        EXIT FUNCTION
    UnitLayer__m_createHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getHudPaintable_0&& (this AS _INTEGER64)
    DIM l_rtsLayerHudPaintable AS _INTEGER64
        l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitLayer__m_getHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        UnitLayer__m_getHudPaintable_0 = l_rtsLayerHudPaintable
        EXIT FUNCTION
    UnitLayer__m_getHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getType_0&& (this AS _INTEGER64)
        UnitLayer__m_getType_0 = 1
        EXIT FUNCTION
    UnitLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__s_getStaticType_0&&
    jdis = UnitLayer__clinit
        UnitLayer__s_getStaticType_0 = 1
        EXIT FUNCTION
    UnitLayer__s_getStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getUnitWaypointBehavior_0&& (this AS _INTEGER64)
        UnitLayer__m_getUnitWaypointBehavior_0 = jm_getWaypointBehavior_0((this))
        EXIT FUNCTION
    UnitLayer__m_getUnitWaypointBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getTrackingEvent_0&& (this AS _INTEGER64)
        UnitLayer__m_getTrackingEvent_0 = UnitLayer__uget_trackingEvent((this))
        EXIT FUNCTION
    UnitLayer__m_getTrackingEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getCaptionAnimationHelper_0&& (this AS _INTEGER64)
        UnitLayer__m_getCaptionAnimationHelper_0 = UnitLayer__uget_captionAnimationHelper((this))
        EXIT FUNCTION
    UnitLayer__m_getCaptionAnimationHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        UnitLayer__m_isSelfUpgradeable_0 = 0
        EXIT FUNCTION
    UnitLayer__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__m_getMaxResourceLoad_0&& (this AS _INTEGER64)
        UnitLayer__m_getMaxResourceLoad_0 = UnitLayer__uget_maxResourceLoad((this))
        EXIT FUNCTION
    UnitLayer__m_getMaxResourceLoad_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitLayer__s_getPartialpositionlist_0&&
    jdis = UnitLayer__clinit
        UnitLayer__s_getPartialpositionlist_0 = UnitLayer__sget_partialPositionList
        EXIT FUNCTION
    UnitLayer__s_getPartialpositionlist_0 = 0
    EXIT FUNCTION
END FUNCTION

