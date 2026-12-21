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
' jpackage org.allbinary.game.layer
' jclass RTSLayer extends MultiPlayerGameLayer implements TickableInterface GameInputInterface GameKeyEventSourceInterface RTSInterface PathFindingLayerInterface
' jfield RTSLayer debug showMoreCaptionStates inputProcessorArray rtsLayer2LogHelper waypointLogHelperP waypoint2LogHelperP waypointRunnableLogHelperP rtsFormInput verticleBuildAnimationInterface rangeAnimation initRangeAnimation sensorRangeAnimation initSensorRangeAnimation baseAnimationInterface buildFrameTimeHelper buildAnimationInterface animationInterface initAnimationInterface indexedButShouldBeRotationAnimationInterface emptyAnimationInterface destroyAnimationInterface fireTimeHelper rootName hashtable BUILD_VALUE geographicMapCellPositionAreaBase healthInterface level maxLevel hackVerticleBuild slightAngle percentCompleteP destroyed selected rtsLayerUtil layerDistanceUtil
DIM SHARED RTSLayer__sinit AS _INTEGER64
DIM SHARED RTSLayer__sv_id AS _INTEGER64
FUNCTION RTSLayer__sget_id&&
    jdis = RTSLayer__clinit
    RTSLayer__sget_id = RTSLayer__sv_id
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__sset_id&& (v AS _INTEGER64)
    jdis = RTSLayer__clinit
    RTSLayer__sv_id = v
    RTSLayer__sset_id = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RTSLayer__sv_MAIN_INDEX AS _INTEGER64
FUNCTION RTSLayer__sget_MAIN_INDEX&&
    jdis = RTSLayer__clinit
    RTSLayer__sget_MAIN_INDEX = RTSLayer__sv_MAIN_INDEX
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__sset_MAIN_INDEX&& (v AS _INTEGER64)
    jdis = RTSLayer__clinit
    RTSLayer__sv_MAIN_INDEX = v
    RTSLayer__sset_MAIN_INDEX = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED RTSLayer__sv_SECONDARY_INDEX AS _INTEGER64
FUNCTION RTSLayer__sget_SECONDARY_INDEX&&
    jdis = RTSLayer__clinit
    RTSLayer__sget_SECONDARY_INDEX = RTSLayer__sv_SECONDARY_INDEX
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__sset_SECONDARY_INDEX&& (v AS _INTEGER64)
    jdis = RTSLayer__clinit
    RTSLayer__sv_SECONDARY_INDEX = v
    RTSLayer__sset_SECONDARY_INDEX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__clinit&&
    IF (RTSLayer__sinit <> 0) THEN
        RTSLayer__clinit = 0
        EXIT FUNCTION
    END IF
    RTSLayer__sinit = 1
    jdis = MultiPlayerGameLayer__clinit
    RTSLayer__sv_id = 0
    RTSLayer__sv_MAIN_INDEX = 0
    RTSLayer__sv_SECONDARY_INDEX = 1
    RTSLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__initFields&& (this AS _INTEGER64)
    jdis = RTSLayer__uset_debug((this), 1)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_showMoreCaptionStates((this), RTSLayer__uget_debug((this)))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_inputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_rtsLayer2LogHelper((this), RTSLayer2LogHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_waypointLogHelperP((this), WaypointLogHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_waypoint2LogHelperP((this), Waypoint2LogHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_waypointRunnableLogHelperP((this), WaypointRunnableLogHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_buildFrameTimeHelper((this), TimeDelayHelper__new_1(50))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_fireTimeHelper((this), TimeDelayHelper__new_1(700))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_BUILD_VALUE((this), 63)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_healthInterface((this), Health__sget_NULL_HEALTH)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_level((this), 1)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_maxLevel((this), 1)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_hackVerticleBuild((this), RTSLayer__uget_BUILD_VALUE((this)))
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_slightAngle((this), 0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_destroyed((this), 0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_selected((this), 0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_rtsLayerUtil((this), RTSLayerUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RTSLayer__uset_layerDistanceUtil((this), LayerDistanceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RTSLayer__initFields = 0
        EXIT FUNCTION
    END IF
    RTSLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__s_createSimulatedInstance_1__pO&& (p_remoteInfo AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_nullAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_nullIndexedAnimationInterfaceFactoryInterface AS _INTEGER64
    jdis = RTSLayer__clinit
    l_remoteInfo = p_remoteInfo
        l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            RTSLayer__s_createSimulatedInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            RTSLayer__s_createSimulatedInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        RTSLayer__s_createSimulatedInstance_1__pO = RTSLayer__new_16(RemoteInfo__sget_REMOTE_INFO, jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Health__sget_NULL_HEALTH, NullRTSFormInputFactory__s_getInstance_0, (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), NullIndexedAnimationFactory__s_getFactoryInstance_0, RectangleFactory__sget_SINGLETON, 0, 0, TileLayerPositionIntoViewPosition__new_0)
        EXIT FUNCTION
    RTSLayer__s_createSimulatedInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__init_16&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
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
    DIM l_animation AS _INTEGER64
    l_remoteInfo = p_remoteInfo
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
        jdis = MultiPlayerGameLayer__init_5((this), (l_remoteInfo), (l_groupInterface), (l_name), (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__initFields((this))
        jdis = jm_initInputProcessors_0((this))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_rootName((this), (l_rootName))
        jdis = RTSLayer__uset_healthInterface((this), (l_healthInterface))
        jdis = RTSLayer__uset_rtsFormInput((this), (l_rtsFormInput))
        jdis = jm_setPosition_3__hIII((this), (l_x), (l_y), RTSLayer__uget_z((this)))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_verticleBuildAnimationInterface((this), jm_getInstance_1__hI((l_verticleBuildAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_buildAnimationInterface((this), jm_getInstance_1__hI((l_buildAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_baseAnimationInterface((this), jm_getInstance_1__hI((l_baseAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_emptyAnimationInterface((this), jm_getInstance_1__hI((l_emptyAnimationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface((this), jm_getInstance_1__hI((l_animationInterfaceFactoryInterface), 0))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_initAnimationInterface((this), RTSLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
        jdis = RTSLayer__uset_destroyAnimationInterface((this), jm_getInstanceAnimation_1__hO((l_proceduralAnimationInterfaceFactoryInterface), RTSLayer__uget_indexedButShouldBeRotationAnimationInterface((this))))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_rangeAnimation((this), (l_animation))
        jdis = RTSLayer__uset_initRangeAnimation((this), (l_animation))
        jdis = RTSLayer__uset_sensorRangeAnimation((this), (l_animation))
        jdis = RTSLayer__uset_initSensorRangeAnimation((this), (l_animation))
        jdis = RTSLayer__uset_animationInterface((this), RTSLayer__uget_initAnimationInterface((this)))
        jdis = RTSLayer__uset_geographicMapCellPositionAreaBase((this), GeographicMapCellPositionArea__new_1((this)))
        IF (jexc <> 0) THEN
            RTSLayer__init_16 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__init_16 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__new_16&& (p_remoteInfo AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_viewPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RTSLayer__clinit
    this = jnew((jcid_RTSLayer), (jsize_RTSLayer))
    jdis = RTSLayer__init_16((this), (p_remoteInfo), (p_groupInterface), (p_rootName), (p_name), (p_healthInterface), (p_rtsFormInput), (p_animationInterfaceFactoryInterface), (p_emptyAnimationInterfaceFactoryInterface), (p_baseAnimationInterfaceFactoryInterface), (p_buildAnimationInterfaceFactoryInterface), (p_verticleBuildAnimationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_x), (p_y), (p_viewPosition))
    IF (jexc <> 0) THEN
        RTSLayer__new_16 = 0
        EXIT FUNCTION
    END IF
    RTSLayer__new_16 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_viewPosition2 AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = MultiPlayerGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager((this), (l_allBinaryGameLayerManager))
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCompositeInterface = RTSLayer__uget_allBinaryGameLayerManagerP((this))
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_tiledLayer = jm_getAllBinaryTiledLayer_0((l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        l_viewPosition2 = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTiledLayer_1__hO__xAllBinaryTiledLayer((l_viewPosition2), (l_tiledLayer))
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateWaypointBehavior_1__hO__xBasicGeographicMap((this), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = jm_update_1__hO__xBasicGeographicMap(RTSLayer__uget_geographicMapCellPositionAreaBase((this)), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        jdis = jm_addListener_1__hO__xAllBinaryLayer(ViewPositionEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_animationInterface((this), RTSLayer__uget_buildAnimationInterface((this)))
        jdis = RTSLayer__uset_hackVerticleBuild((this), 0)
    RTSLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_select_0&& (this AS _INTEGER64)
        jdis = RTSLayer__uset_rangeAnimation((this), RTSLayer__uget_initRangeAnimation((this)))
        jdis = RTSLayer__uset_sensorRangeAnimation((this), RTSLayer__uget_initSensorRangeAnimation((this)))
        jdis = jm_setSelected_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            RTSLayer__m_select_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_select_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_deselect_0&& (this AS _INTEGER64)
    DIM l_animation AS _INTEGER64
        l_animation = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0)
        IF (jexc <> 0) THEN
            RTSLayer__m_deselect_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_rangeAnimation((this), (l_animation))
        jdis = RTSLayer__uset_sensorRangeAnimation((this), (l_animation))
        jdis = jm_setSelected_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            RTSLayer__m_deselect_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_deselect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setSelected_1__pZ&& (this AS _INTEGER64, p_selected AS _INTEGER64)
    DIM l_selected AS _INTEGER64
    l_selected = p_selected
        jdis = RTSLayer__uset_selected((this), (l_selected))
    RTSLayer__m_setSelected_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isSelected_0&& (this AS _INTEGER64)
        RTSLayer__m_isSelected_0 = RTSLayer__uget_selected((this))
        EXIT FUNCTION
    RTSLayer__m_isSelected_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getPercentComplete_0&& (this AS _INTEGER64)
        RTSLayer__m_getPercentComplete_0 = RTSLayer__uget_percentCompleteP((this))
        EXIT FUNCTION
    RTSLayer__m_getPercentComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getScrollSelectionForm_0&& (this AS _INTEGER64)
        RTSLayer__m_getScrollSelectionForm_0 = ScrollSelectionForm__s_getNullScrollSelectionForm_0
        EXIT FUNCTION
    RTSLayer__m_getScrollSelectionForm_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_initInputProcessors_0&& (this AS _INTEGER64)
        jdis = GameInputProcessorUtil__s_init_1__hA(RTSLayer__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            RTSLayer__m_initInputProcessors_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = RTSLayer__uset_animationInterface((this), RTSLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
    RTSLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        DO
            IF ((jm_isCompleted_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_processBuiltTick_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_build_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(RTSLayer__uget_logUtil((this)), jgetf_EXCEPTION(RTSLayer__uget_commonStrings((this))), (this), jr_str("processTick"), (l_e))
            IF (jexc <> 0) THEN
                RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    l_layerManager = p_layerManager
    RTSLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_reload_0&& (this AS _INTEGER64)
    RTSLayer__m_reload_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_onMovement_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    l_trackingEvent = p_trackingEvent
    RTSLayer__m_onMovement_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_onMovementFound_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    l_trackingEvent = p_trackingEvent
    RTSLayer__m_onMovementFound_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_viewX AS _INTEGER64
    DIM l_viewY AS _INTEGER64
    l_graphics = p_graphics
        jdis = MultiPlayerGameLayer__m_paintFirst_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            RTSLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewPosition = jm_getViewPosition_0((this))
        IF (jexc <> 0) THEN
            RTSLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewX = jm_getX_0((l_viewPosition))
        IF (jexc <> 0) THEN
            RTSLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_viewY = jm_getY_0((l_viewPosition))
        IF (jexc <> 0) THEN
            RTSLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0((this)), (l_graphics), (l_viewX), (l_viewY))
        IF (jexc <> 0) THEN
            RTSLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
    RTSLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getSourceId_0&& (this AS _INTEGER64)
        RTSLayer__m_getSourceId_0 = RTSLayer__sget_id
        EXIT FUNCTION
    RTSLayer__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_downgrade_0&& (this AS _INTEGER64)
        jdis = jm_downgrade_1__hO(RTSLayer__uget_rtsLayerUtil((this)), (this))
        IF (jexc <> 0) THEN
            RTSLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_upgrade_0&& (this AS _INTEGER64)
        jdis = jm_upgrade_1__hO(RTSLayer__uget_rtsLayerUtil((this)), (this))
        IF (jexc <> 0) THEN
            RTSLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isCompleted_0&& (this AS _INTEGER64)
        IF (RTSLayer__uget_hackVerticleBuild((this)) < RTSLayer__uget_BUILD_VALUE((this))) THEN
            RTSLayer__m_isCompleted_0 = 0
            EXIT FUNCTION
        ELSE
            RTSLayer__m_isCompleted_0 = 1
            EXIT FUNCTION
        END IF
    RTSLayer__m_isCompleted_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_build_0&& (this AS _INTEGER64)
        IF ((jm_isTimeTNT_0(RTSLayer__uget_buildFrameTimeHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RTSLayer__uset_animationInterface((this), RTSLayer__uget_buildAnimationInterface((this)))
            jdis = jm_nextFrame_0(RTSLayer__uget_verticleBuildAnimationInterface((this)))
            IF (jexc <> 0) THEN
                RTSLayer__m_build_0 = 0
                EXIT FUNCTION
            END IF
            jdis = RTSLayer__uset_hackVerticleBuild((this), ji((RTSLayer__uget_hackVerticleBuild((this)) + 1)))
        ELSEIF (jexc <> 0) THEN
            RTSLayer__m_build_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RTSLayer__uset_percentCompleteP((this), jidiv(ji((100 * RTSLayer__uget_hackVerticleBuild((this)))), RTSLayer__uget_BUILD_VALUE((this))))
        IF (jexc <> 0) THEN
            RTSLayer__m_build_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateInfo_0(jm_getHudPaintable_0((this)))
        IF (jexc <> 0) THEN
            RTSLayer__m_build_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_build_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isSelfUpgradeable_0&& (this AS _INTEGER64)
        RTSLayer__m_isSelfUpgradeable_0 = 1
        EXIT FUNCTION
    RTSLayer__m_isSelfUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getCost_0&& (this AS _INTEGER64)
        RTSLayer__m_getCost_0 = jm_getCost_1__hO(RTSLayer__uget_rtsLayerUtil((this)), (this))
        EXIT FUNCTION
    RTSLayer__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getDowngradeCost_0&& (this AS _INTEGER64)
        RTSLayer__m_getDowngradeCost_0 = jm_getDowngradeCost_1__hO(RTSLayer__uget_rtsLayerUtil((this)), (this))
        EXIT FUNCTION
    RTSLayer__m_getDowngradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getUpgradeCost_0&& (this AS _INTEGER64)
        RTSLayer__m_getUpgradeCost_0 = jm_getUpgradeCost_1__hO(RTSLayer__uget_rtsLayerUtil((this)), (this))
        EXIT FUNCTION
    RTSLayer__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isUpgradeable_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) < jm_getMaxLevel_0((this))) _ANDALSO (jexc = 0)) THEN
            RTSLayer__m_isUpgradeable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RTSLayer__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        ELSE
            RTSLayer__m_isUpgradeable_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_isUpgradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isDowngradeable_0&& (this AS _INTEGER64)
        IF ((jm_getLevel_0((this)) > 1) _ANDALSO (jexc = 0)) THEN
            RTSLayer__m_isDowngradeable_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RTSLayer__m_isDowngradeable_0 = 0
            EXIT FUNCTION
        ELSE
            RTSLayer__m_isDowngradeable_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_isDowngradeable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getLevel_0&& (this AS _INTEGER64)
        RTSLayer__m_getLevel_0 = RTSLayer__uget_level((this))
        EXIT FUNCTION
    RTSLayer__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = RTSLayer__uset_level((this), (l_level))
    RTSLayer__m_setLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getVerticleBuildAnimationInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_getVerticleBuildAnimationInterface_0 = RTSLayer__uget_verticleBuildAnimationInterface((this))
        EXIT FUNCTION
    RTSLayer__m_getVerticleBuildAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getAnimationInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_getAnimationInterface_0 = RTSLayer__uget_animationInterface((this))
        EXIT FUNCTION
    RTSLayer__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setAnimationInterface_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = RTSLayer__uset_animationInterface((this), (l_animationInterface))
    RTSLayer__m_setAnimationInterface_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_targetGameLayer AS _INTEGER64)
    DIM l_targetGameLayer AS _INTEGER64
    DIM l_anotherTargetDistance AS _INTEGER64
    DIM l_waypointBehaviorBase AS _INTEGER64
    l_targetGameLayer = p_targetGameLayer
        l_anotherTargetDistance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(RTSLayer__uget_layerDistanceUtil((this)), (this), (l_targetGameLayer))
        IF (jexc <> 0) THEN
            RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        l_waypointBehaviorBase = jm_getWaypointBehavior_0((this))
        IF (jexc <> 0) THEN
            RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTargetWithDistance_2__hOI__xPathFindingLayerInterface_int((l_waypointBehaviorBase), (l_targetGameLayer), (l_anotherTargetDistance))
        IF (jexc <> 0) THEN
            RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_setTarget_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_createHudPaintable_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_createHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getHudPaintable_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getMaxLevel_0&& (this AS _INTEGER64)
        RTSLayer__m_getMaxLevel_0 = RTSLayer__uget_maxLevel((this))
        EXIT FUNCTION
    RTSLayer__m_getMaxLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setMaxLevel_1__pI&& (this AS _INTEGER64, p_maxLevel AS _INTEGER64)
    DIM l_maxLevel AS _INTEGER64
    l_maxLevel = p_maxLevel
        jdis = RTSLayer__uset_maxLevel((this), (l_maxLevel))
    RTSLayer__m_setMaxLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getHealthInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_getHealthInterface_0 = RTSLayer__uget_healthInterface((this))
        EXIT FUNCTION
    RTSLayer__m_getHealthInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setHealthInterface_1__pO__xHealth&& (this AS _INTEGER64, p_healthInterface AS _INTEGER64)
    DIM l_healthInterface AS _INTEGER64
    l_healthInterface = p_healthInterface
        jdis = RTSLayer__uset_healthInterface((this), (l_healthInterface))
    RTSLayer__m_setHealthInterface_1__pO__xHealth = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getRTSFormInput_0&& (this AS _INTEGER64)
        RTSLayer__m_getRTSFormInput_0 = RTSLayer__uget_rtsFormInput((this))
        EXIT FUNCTION
    RTSLayer__m_getRTSFormInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isDestroyed_0&& (this AS _INTEGER64)
        RTSLayer__m_isDestroyed_0 = RTSLayer__uget_destroyed((this))
        EXIT FUNCTION
    RTSLayer__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = RTSLayer__uset_destroyed((this), (l_destroyed))
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                RTSLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(ViewPositionEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                RTSLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RTSLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getEndGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        RTSLayer__m_getEndGeographicMapCellPositionList_0 = jm_getOccupyingGeographicMapCellPositionList_0(RTSLayer__uget_geographicMapCellPositionAreaBase((this)))
        EXIT FUNCTION
    RTSLayer__m_getEndGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getGeographicMapCellPositionArea_0&& (this AS _INTEGER64)
        RTSLayer__m_getGeographicMapCellPositionArea_0 = RTSLayer__uget_geographicMapCellPositionAreaBase((this))
        EXIT FUNCTION
    RTSLayer__m_getGeographicMapCellPositionArea_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_shouldHandleStartSameAsEnd_0&& (this AS _INTEGER64)
        RTSLayer__m_shouldHandleStartSameAsEnd_0 = 1
        EXIT FUNCTION
    RTSLayer__m_shouldHandleStartSameAsEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    RTSLayer__m_handleCost_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getWaypointBehavior_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getWaypointBehavior_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getWaypointBehavior_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getParentLayer_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getParentLayer_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getParentLayer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getRTSLayer2LogHelper_0&& (this AS _INTEGER64)
        RTSLayer__m_getRTSLayer2LogHelper_0 = RTSLayer__uget_rtsLayer2LogHelper((this))
        EXIT FUNCTION
    RTSLayer__m_getRTSLayer2LogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getWaypointLogHelper_0&& (this AS _INTEGER64)
        RTSLayer__m_getWaypointLogHelper_0 = RTSLayer__uget_waypointLogHelperP((this))
        EXIT FUNCTION
    RTSLayer__m_getWaypointLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getWaypoint2LogHelper_0&& (this AS _INTEGER64)
        RTSLayer__m_getWaypoint2LogHelper_0 = RTSLayer__uget_waypoint2LogHelperP((this))
        EXIT FUNCTION
    RTSLayer__m_getWaypoint2LogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getWaypointRunnableLogHelper_0&& (this AS _INTEGER64)
        RTSLayer__m_getWaypointRunnableLogHelper_0 = RTSLayer__uget_waypointRunnableLogHelperP((this))
        EXIT FUNCTION
    RTSLayer__m_getWaypointRunnableLogHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_shouldAddWaypointFromBuilding_0&& (this AS _INTEGER64)
        RTSLayer__m_shouldAddWaypointFromBuilding_0 = 0
        EXIT FUNCTION
    RTSLayer__m_shouldAddWaypointFromBuilding_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getCaptionAnimationHelper_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getCaptionAnimationHelper_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getCaptionAnimationHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isShowMoreCaptionStates_0&& (this AS _INTEGER64)
        RTSLayer__m_isShowMoreCaptionStates_0 = RTSLayer__uget_showMoreCaptionStates((this))
        EXIT FUNCTION
    RTSLayer__m_isShowMoreCaptionStates_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList&& (this AS _INTEGER64, p_geographicMapCellHistory AS _INTEGER64, p_geographicMapCellPositionBasicArrayList AS _INTEGER64)
    DIM l_geographicMapCellHistory AS _INTEGER64
    DIM l_geographicMapCellPositionBasicArrayList AS _INTEGER64
    l_geographicMapCellHistory = p_geographicMapCellHistory
    l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList
    RTSLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getCurrentGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getCurrentGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getCurrentGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getTopLeftGeographicMapCellPosition_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getTopLeftGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathsList AS _INTEGER64)
    DIM l_pathsList AS _INTEGER64
    l_pathsList = p_pathsList
    RTSLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
    RTSLayer__m_teleportTo_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setLoad_1__pI&& (this AS _INTEGER64, p_resource AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    l_resource = p_resource
    RTSLayer__m_setLoad_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getSurroundingGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getSurroundingGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_trackTo_1__pS&& (this AS _INTEGER64, p_reason AS _INTEGER64)
    DIM l_reason AS _INTEGER64
    l_reason = p_reason
    RTSLayer__m_trackTo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_trackToDXY_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
    RTSLayer__m_trackToDXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0&& (this AS _INTEGER64)
        RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
        EXIT FUNCTION
    RTSLayer__m_isWaypointListEmptyOrOnlyTargets_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getTrackingEvent_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RTSLayer__m_getTrackingEvent_0 = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_getTrackingEvent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64, p_cellPosition AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    l_cellPosition = p_cellPosition
        RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
        EXIT FUNCTION
    RTSLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_allStop_0&& (this AS _INTEGER64)
    RTSLayer__m_allStop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__s_getMinStaticType_0&&
    jdis = RTSLayer__clinit
        RTSLayer__s_getMinStaticType_0 = 1
        EXIT FUNCTION
    RTSLayer__s_getMinStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__s_getMaxStaticType_0&&
    jdis = RTSLayer__clinit
        RTSLayer__s_getMaxStaticType_0 = 4
        EXIT FUNCTION
    RTSLayer__s_getMaxStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__s_isRTSLayer_1__pO&& (p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    jdis = RTSLayer__clinit
    l_layerInterface = p_layerInterface
        IF (((jm_getType_0((l_layerInterface)) >= RTSLayer__s_getMinStaticType_0) _ANDALSO (jm_getType_0((l_layerInterface)) <= RTSLayer__s_getMaxStaticType_0)) _ANDALSO (jexc = 0)) THEN
            RTSLayer__s_isRTSLayer_1__pO = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            RTSLayer__s_isRTSLayer_1__pO = 0
            EXIT FUNCTION
        END IF
        RTSLayer__s_isRTSLayer_1__pO = 0
        EXIT FUNCTION
    RTSLayer__s_isRTSLayer_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_implmentsTickableInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_implmentsTickableInterface_0 = 1
        EXIT FUNCTION
    RTSLayer__m_implmentsTickableInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_implmentsGameInputInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_implmentsGameInputInterface_0 = 1
        EXIT FUNCTION
    RTSLayer__m_implmentsGameInputInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getRootName_0&& (this AS _INTEGER64)
        RTSLayer__m_getRootName_0 = RTSLayer__uget_rootName((this))
        EXIT FUNCTION
    RTSLayer__m_getRootName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_getRotationAnimationInterface_0&& (this AS _INTEGER64)
        RTSLayer__m_getRotationAnimationInterface_0 = RTSLayer__uget_indexedButShouldBeRotationAnimationInterface((this))
        EXIT FUNCTION
    RTSLayer__m_getRotationAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setFrame_1__hI(jm_getRotationAnimationInterface_0((this)), (l_index))
        IF (jexc <> 0) THEN
            RTSLayer__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    RTSLayer__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation&& (this AS _INTEGER64, p_rotationAnimationInterface AS _INTEGER64)
    DIM l_rotationAnimationInterface AS _INTEGER64
    l_rotationAnimationInterface = p_rotationAnimationInterface
        jdis = RTSLayer__uset_indexedButShouldBeRotationAnimationInterface((this), (l_rotationAnimationInterface))
    RTSLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION

