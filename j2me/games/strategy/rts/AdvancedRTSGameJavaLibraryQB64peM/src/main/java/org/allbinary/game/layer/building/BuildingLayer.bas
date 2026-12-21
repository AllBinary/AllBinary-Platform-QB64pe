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
' jpackage org.allbinary.game.layer.building
' jclass BuildingLayer extends AdvancedRTSGameLayer implements RotationAnimationInterfaceCompositeInterface TrackingEventListenerInterface
' jfield BuildingLayer buildingLevelCost productivity efficiency efficiencyPerLevel trackingEvent damageFloaters damageFloatersPaintableInterface healthBar pathsHashtable local timeDelayHelper
DIM SHARED BuildingLayer__sinit AS _INTEGER64
FUNCTION BuildingLayer__clinit&&
    IF (BuildingLayer__sinit <> 0) THEN
        BuildingLayer__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingLayer__sinit = 1
    jdis = AdvancedRTSGameLayer__clinit
    BuildingLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__initFields&& (this AS _INTEGER64)
    jdis = BuildingLayer__uset_timeDelayHelper((this), TimeDelayHelper__new_1(3000))
    IF (jexc <> 0) THEN
        BuildingLayer__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__s_createSimulated_0&&
    DIM l_nullAnimationInterfaceFactoryInterface AS _INTEGER64
    DIM l_nullIndexedAnimationInterfaceFactoryInterface AS _INTEGER64
    jdis = BuildingLayer__clinit
        l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            BuildingLayer__s_createSimulated_0 = 0
            EXIT FUNCTION
        END IF
        l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0
        IF (jexc <> 0) THEN
            BuildingLayer__s_createSimulated_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__s_createSimulated_0 = BuildingLayer__new_17(RemoteInfo__sget_REMOTE_INFO, SimulatedBuildingPropertiesFactory__s_getInstance_0, AdvancedRTSProperties__s_createPropertiesSimulated_0, jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Health__sget_NULL_HEALTH, NullRTSFormInputFactory__s_getInstance_0, (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullAnimationInterfaceFactoryInterface), (l_nullIndexedAnimationInterfaceFactoryInterface), NullIndexedAnimationFactory__s_getFactoryInstance_0, RectangleFactory__sget_SINGLETON, 0, 0)
        EXIT FUNCTION
    BuildingLayer__s_createSimulated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__init_17&& (this AS _INTEGER64, p_remoteInfo AS _INTEGER64, p_buildingPropertiesFactory AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_remoteInfo AS _INTEGER64
    DIM l_buildingPropertiesFactory AS _INTEGER64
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
    l_remoteInfo = p_remoteInfo
    l_buildingPropertiesFactory = p_buildingPropertiesFactory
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
        jdis = AdvancedRTSGameLayer__init_18((this), (l_remoteInfo), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER, (l_advancedRTSProperties), (l_groupInterface), (l_rootName), (l_name), (l_healthInterface), (l_rtsFormInput), (l_animationInterfaceFactoryInterface), (l_emptyAnimationInterfaceFactoryInterface), (l_baseAnimationInterfaceFactoryInterface), (l_buildAnimationInterfaceFactoryInterface), (l_verticleBuildAnimationInterfaceFactoryInterface), (l_proceduralAnimationInterfaceFactoryInterface), (l_rectangle), (l_x), (l_y), TileLayerPositionIntoViewPosition__new_0)
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__initFields((this))
        jdis = jm_setCollidableInferface_1__hO__xCollidableRTSBehavior((this), CollidableRTSBehavior__new_1(1))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0((this)), Waypoint__new_2((this), SelectSound__s_getInstance_0))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_damageFloaters((this), jm_getDamageFloaters_1__hO((l_buildingPropertiesFactory), (this)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_damageFloatersPaintableInterface((this), jgetf_damageFloatersPaintableInterface((l_buildingPropertiesFactory)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_healthBar((this), jm_getHealthBar_1__hO((l_buildingPropertiesFactory), (this)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_pathsHashtable((this), jm_getHashtable_0((l_buildingPropertiesFactory)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxLevel_1__hI((this), 30)
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProductivity_1__hI((this), 1)
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEfficiency_1__hI((this), jm_calculateEfficiency_0((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_efficiencyPerLevel((this), jm_getEfficiencyPerLevel_1__hO((l_buildingPropertiesFactory), (this)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_efficiency((this), BuildingLayer__uget_efficiencyPerLevel((this)))
        jdis = jm_generateMoveOutOfBuildAreaPaths_0((this))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingLayer__uset_trackingEvent((this), jm_getTrackingEvent_1__hO((l_buildingPropertiesFactory), (this)))
        IF (jexc <> 0) THEN
            BuildingLayer__init_17 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__init_17 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__new_17&& (p_remoteInfo AS _INTEGER64, p_buildingPropertiesFactory AS _INTEGER64, p_advancedRTSProperties AS _INTEGER64, p_groupInterface AS _INTEGER64, p_rootName AS _INTEGER64, p_name AS _INTEGER64, p_healthInterface AS _INTEGER64, p_rtsFormInput AS _INTEGER64, p_animationInterfaceFactoryInterface AS _INTEGER64, p_emptyAnimationInterfaceFactoryInterface AS _INTEGER64, p_baseAnimationInterfaceFactoryInterface AS _INTEGER64, p_buildAnimationInterfaceFactoryInterface AS _INTEGER64, p_verticleBuildAnimationInterfaceFactoryInterface AS _INTEGER64, p_proceduralAnimationInterfaceFactoryInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BuildingLayer__clinit
    this = jnew((jcid_BuildingLayer), (jsize_BuildingLayer))
    jdis = BuildingLayer__init_17((this), (p_remoteInfo), (p_buildingPropertiesFactory), (p_advancedRTSProperties), (p_groupInterface), (p_rootName), (p_name), (p_healthInterface), (p_rtsFormInput), (p_animationInterfaceFactoryInterface), (p_emptyAnimationInterfaceFactoryInterface), (p_baseAnimationInterfaceFactoryInterface), (p_buildAnimationInterfaceFactoryInterface), (p_verticleBuildAnimationInterfaceFactoryInterface), (p_proceduralAnimationInterfaceFactoryInterface), (p_rectangle), (p_x), (p_y))
    IF (jexc <> 0) THEN
        BuildingLayer__new_17 = 0
        EXIT FUNCTION
    END IF
    BuildingLayer__new_17 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    DIM l_advancedRTSPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface
        IF ((jm_isLocalPlayer_0((l_advancedRTSPlayerLayerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = BuildingLayer__uset_local((this), 1)
            jdis = jm_addVisibility_0((this))
            IF (jexc <> 0) THEN
                BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        ELSE
            jdis = BuildingLayer__uset_local((this), 0)
        END IF
        jdis = AdvancedRTSGameLayer__m_initVisibility_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface&& (this AS _INTEGER64, p_rtsPlayerLayerInterface AS _INTEGER64)
    DIM l_rtsPlayerLayerInterface AS _INTEGER64
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
        jdis = AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface((this), (l_rtsPlayerLayerInterface))
        IF (jexc <> 0) THEN
            BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_construct_1__pO__xRTSPlayerLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_onMovement_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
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
                jdis = jm_onMovementFound_1__hO((l_layerInterface), BuildingLayer__uget_trackingEvent((this)))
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
            jdis = jm_put_4__hSOSU(BuildingLayer__uget_logUtil((this)), jgetf_EXCEPTION(BuildingLayer__uget_commonStrings((this))), (this), jr_str("onMovement"), (l_e))
            IF (jexc <> 0) THEN
                BuildingLayer__m_onMovement_1__pO__xTrackingEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BuildingLayer__m_onMovement_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_onMovement_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_currentFrame AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isDamaged_0(jm_getHealthInterface_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setAnimationInterface_1__hU((this), BuildingLayer__uget_destroyAnimationInterface((this)))
            IF (jexc <> 0) THEN
                BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isReadyForExplosion_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_currentFrame = jm_getFrame_0(BuildingLayer__uget_destroyAnimationInterface((this)))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                l_size = ji((jm_getSize_0(BuildingLayer__uget_destroyAnimationInterface((this))) - 1))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                IF (((l_currentFrame = l_size) _ANDALSO (jnot(jm_isTimeTNT_0(BuildingLayer__uget_timeDelayHelper((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setDestroyed_1__hZ((this), 1)
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_nextFrame_0(BuildingLayer__uget_destroyAnimationInterface((this)))
                    IF (jexc <> 0) THEN
                        BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_setAnimationInterface_1__hU((this), BuildingLayer__uget_destroyAnimationInterface((this)))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, ExplosionBasicSound__s_getInstance_0)
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener((this)))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_vibrate_3__hIII(BuildingLayer__uget_vibration((this)), BuildingLayer__uget_duration((this)), 0, 0)
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setStartTimeTNT_0(BuildingLayer__uget_timeDelayHelper((this)))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setReadyForExplosion_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            jdis = AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_nextFrame_0(BuildingLayer__uget_indexedButShouldBeRotationAnimationInterface((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_calculateEfficiency_0&& (this AS _INTEGER64)
        BuildingLayer__m_calculateEfficiency_0 = BuildingLayer__uget_efficiencyPerLevel((this))
        EXIT FUNCTION
    BuildingLayer__m_calculateEfficiency_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getCost_0&& (this AS _INTEGER64)
    DIM l_total AS _INTEGER64
        l_total = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0, (ji((jm_getLevel_0((this)) * jm_getBuildingLevelCost_0((this))))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_getCost_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_getCost_0 = ji((l_total))
        EXIT FUNCTION
    BuildingLayer__m_getCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getDowngradeCost_0&& (this AS _INTEGER64)
    DIM l_downgradeCost AS _INTEGER64
        l_downgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0, (ji(((ji((jm_getLevel_0((this)) - 1))) * jm_getBuildingLevelCost_0((this))))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_getDowngradeCost_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(BuildingLayer__uget_logUtil((this)), jr_concat(jr_str("Cost: "), jr_strOfLong((l_downgradeCost))), (this), jr_str("getDowngradeCost"))
        IF (jexc <> 0) THEN
            BuildingLayer__m_getDowngradeCost_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_getDowngradeCost_0 = jidiv(ji((ji((l_downgradeCost)) * 9)), 10)
        EXIT FUNCTION
    BuildingLayer__m_getDowngradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getUpgradeCost_0&& (this AS _INTEGER64)
    DIM l_upgradeCost AS _INTEGER64
        l_upgradeCost = jm_getCostExponential_1__hL(RTSLayerUtil__s_getInstance_0, (ji(((ji((jm_getLevel_0((this)) + 1))) * jm_getBuildingLevelCost_0((this))))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_getUpgradeCost_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_getUpgradeCost_0 = ji((l_upgradeCost))
        EXIT FUNCTION
    BuildingLayer__m_getUpgradeCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_downgrade_0&& (this AS _INTEGER64)
        jdis = AdvancedRTSGameLayer__m_downgrade_0((this))
        IF (jexc <> 0) THEN
            BuildingLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProductivity_1__hI((this), ji((jm_getProductivity_0((this)) - 1)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEfficiency_1__hI((this), ji((jm_getEfficiency_0((this)) - jm_calculateEfficiency_0((this)))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxHealth_1__hI(jm_getHealthInterface_0((this)), ji((jm_getMaxHealth_0(jm_getHealthInterface_0((this))) - (ji(((ji((jm_getLevel_0((this)) + 1))) * 100))))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_downgrade_0 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_downgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_upgrade_0&& (this AS _INTEGER64)
        jdis = AdvancedRTSGameLayer__m_upgrade_0((this))
        IF (jexc <> 0) THEN
            BuildingLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProductivity_1__hI((this), ji((jm_getProductivity_0((this)) + 1)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEfficiency_1__hI((this), ji((jm_getEfficiency_0((this)) + jm_calculateEfficiency_0((this)))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxHealth_1__hI(jm_getHealthInterface_0((this)), ji((jm_getMaxHealth_0(jm_getHealthInterface_0((this))) + (ji((jm_getLevel_0((this)) * 100))))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_upgrade_0 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_upgrade_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getBuildingLevelCost_0&& (this AS _INTEGER64)
        BuildingLayer__m_getBuildingLevelCost_0 = BuildingLayer__uget_buildingLevelCost((this))
        EXIT FUNCTION
    BuildingLayer__m_getBuildingLevelCost_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_setBuildingLevelCost_1__pI&& (this AS _INTEGER64, p_buildingLevelCost AS _INTEGER64)
    DIM l_buildingLevelCost AS _INTEGER64
    l_buildingLevelCost = p_buildingLevelCost
        jdis = BuildingLayer__uset_buildingLevelCost((this), (l_buildingLevelCost))
    BuildingLayer__m_setBuildingLevelCost_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getProductivity_0&& (this AS _INTEGER64)
        BuildingLayer__m_getProductivity_0 = BuildingLayer__uget_productivity((this))
        EXIT FUNCTION
    BuildingLayer__m_getProductivity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_setProductivity_1__pI&& (this AS _INTEGER64, p_productivity AS _INTEGER64)
    DIM l_productivity AS _INTEGER64
    l_productivity = p_productivity
        jdis = BuildingLayer__uset_productivity((this), (l_productivity))
    BuildingLayer__m_setProductivity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getEfficiency_0&& (this AS _INTEGER64)
        BuildingLayer__m_getEfficiency_0 = BuildingLayer__uget_efficiency((this))
        EXIT FUNCTION
    BuildingLayer__m_getEfficiency_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_setEfficiency_1__pI&& (this AS _INTEGER64, p_efficiency AS _INTEGER64)
    DIM l_efficiency AS _INTEGER64
    l_efficiency = p_efficiency
        jdis = BuildingLayer__uset_efficiency((this), (l_efficiency))
    BuildingLayer__m_setEfficiency_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0&& (this AS _INTEGER64)
    DIM l_occupyList AS _INTEGER64
    DIM l_surroundList AS _INTEGER64
    DIM l_NO_DIRECTION AS _INTEGER64
    DIM l_geographicMapDirectionUtil AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    DIM l_occupyGeographicMapCellPosition AS _INTEGER64
    DIM l_surroundGeographicMapCellPosition AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N91567 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N91660 AS _INTEGER64
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
            EXIT FUNCTION
        END IF
        l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
            EXIT FUNCTION
        END IF
        l_NO_DIRECTION = jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
            EXIT FUNCTION
        END IF
        l_geographicMapDirectionUtil = GeographicMapDirectionUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
            EXIT FUNCTION
        END IF
        l_pathsList = 0
        l_occupyGeographicMapCellPosition = 0
        l_surroundGeographicMapCellPosition = 0
        l_list = 0
        
            l_index2 = ji((jm_size_0((l_occupyList)) - 1))
            jfirst_N91567 = -1
            DO
                IF (NOT jfirst_N91567) THEN
                    l_index2 = ji((l_index2 - 1))
                END IF
                jfirst_N91567 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index2 >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_pathsList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_occupyGeographicMapCellPosition = jm_get_1__hI((l_occupyList), (l_index2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = ji((jm_size_0((l_surroundList)) - 1))
                jfirst_N91660 = -1
                DO
                    IF (NOT jfirst_N91660) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N91660 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_surroundGeographicMapCellPosition = jm_get_1__hI((l_surroundList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getEightDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition((l_geographicMapDirectionUtil), (l_surroundGeographicMapCellPosition), (l_occupyGeographicMapCellPosition)) <> l_NO_DIRECTION) _ANDALSO (jexc = 0)) THEN
                    l_list = BasicArrayListS__new_1(1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xGeographicMapCellPosition((l_list), (l_surroundGeographicMapCellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xBasicArrayList((l_pathsList), (l_list))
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
            jdis = jm_put_2__hOO__xGeographicMapCellPosition_BasicArrayList(BuildingLayer__uget_pathsHashtable((this)), (l_occupyGeographicMapCellPosition), (l_pathsList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_generateMoveOutOfBuildAreaPaths_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_pathsList AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_pathsList = jm_get_1__hO__xGeographicMapCellPosition(BuildingLayer__uget_pathsHashtable((this)), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = l_pathsList
        EXIT FUNCTION
    BuildingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getEndGeographicMapCellPositionList_0&& (this AS _INTEGER64)
        BuildingLayer__m_getEndGeographicMapCellPositionList_0 = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase((this)))
        EXIT FUNCTION
    BuildingLayer__m_getEndGeographicMapCellPositionList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_shouldHandleStartSameAsEnd_0&& (this AS _INTEGER64)
        BuildingLayer__m_shouldHandleStartSameAsEnd_0 = 0
        EXIT FUNCTION
    BuildingLayer__m_shouldHandleStartSameAsEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        IF ((jm_isVisible_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AdvancedRTSGameLayer__m_paint_1__hO__xGraphics((this), (l_graphics))
            IF (jexc <> 0) THEN
                BuildingLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paint_1__hO__xGraphics(BuildingLayer__uget_damageFloatersPaintableInterface((this)), (l_graphics))
            IF (jexc <> 0) THEN
                BuildingLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_paint_1__hO__xGraphics(BuildingLayer__uget_healthBar((this)), (l_graphics))
            IF (jexc <> 0) THEN
                BuildingLayer__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingLayer__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_damage_2__pII&& (this AS _INTEGER64, p_damage AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damage AS _INTEGER64
    DIM l_damageType AS _INTEGER64
    l_damage = p_damage
    l_damageType = p_damageType
        jdis = AdvancedRTSGameLayer__m_damage_2__hII((this), (l_damage), (l_damageType))
        IF (jexc <> 0) THEN
            BuildingLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hI(BuildingLayer__uget_damageFloaters((this)), (l_damage))
        IF (jexc <> 0) THEN
            BuildingLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_damage > 0) THEN
            jdis = jm_damage_1__hI(jm_getHealthInterface_0((this)), (l_damage))
        IF (jexc <> 0) THEN
            BuildingLayer__m_damage_2__pII = 0
            EXIT FUNCTION
        END IF
        END IF
    BuildingLayer__m_damage_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getDamage_1__pI&& (this AS _INTEGER64, p_damageType AS _INTEGER64)
    DIM l_damageType AS _INTEGER64
    l_damageType = p_damageType
        BuildingLayer__m_getDamage_1__pI = 0
        EXIT FUNCTION
    BuildingLayer__m_getDamage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_addVisibility_0&& (this AS _INTEGER64)
    DIM l_geographicMapCellPositionArea AS _INTEGER64
    DIM l_occupyList AS _INTEGER64
    DIM l_surroundList AS _INTEGER64
        l_geographicMapCellPositionArea = BuildingLayer__uget_geographicMapCellPositionAreaBase((this))
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingLayer__m_addVisibility_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0, (l_occupyList))
        IF (jexc <> 0) THEN
            BuildingLayer__m_addVisibility_0 = 0
            EXIT FUNCTION
        END IF
        l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0((l_geographicMapCellPositionArea))
        IF (jexc <> 0) THEN
            BuildingLayer__m_addVisibility_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0, (l_surroundList))
        IF (jexc <> 0) THEN
            BuildingLayer__m_addVisibility_0 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_addVisibility_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_removeVisibility_0&& (this AS _INTEGER64)
    DIM l_occupyList AS _INTEGER64
    DIM l_surroundList AS _INTEGER64
        l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_removeVisibility_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0, (l_occupyList))
        IF (jexc <> 0) THEN
            BuildingLayer__m_removeVisibility_0 = 0
            EXIT FUNCTION
        END IF
        l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(BuildingLayer__uget_geographicMapCellPositionAreaBase((this)))
        IF (jexc <> 0) THEN
            BuildingLayer__m_removeVisibility_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeStationaryCellPositions_1__hO__xBasicArrayList(VisibleCellPositionsSingleton__s_getInstance_0, (l_surroundList))
        IF (jexc <> 0) THEN
            BuildingLayer__m_removeVisibility_0 = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_removeVisibility_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    DIM l_damage AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = AdvancedRTSGameLayer__m_setDestroyed_1__hZ((this), (l_destroyed))
        IF (jexc <> 0) THEN
            BuildingLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeAll_1__hO(DropCellPositionHistory__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                BuildingLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                BuildingLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
            IF (BuildingLayer__uget_local((this)) <> 0) THEN
                jdis = jm_removeVisibility_0((this))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_setDestroyed_1__pZ = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jnot(jm_isAlive_0(jm_getHealthInterface_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0((this)))
                IF (jexc <> 0) THEN
                    BuildingLayer__m_setDestroyed_1__pZ = 0
                    EXIT FUNCTION
                END IF
                IF (l_damage > 10) THEN
                    jdis = jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0, ExplosionBasicSound__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        BuildingLayer__m_setDestroyed_1__pZ = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_damage < 100) THEN
                        jdis = jm_onSmallShakeEvent_0(BuildingLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(BuildingLayer__uget_vibration((this)), BuildingLayer__uget_duration((this)), 0, 0)
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (l_damage < 1000) THEN
                        jdis = jm_onMediumShakeEvent_0(BuildingLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(BuildingLayer__uget_vibration((this)), ji((BuildingLayer__uget_duration((this)) * 2)), 0, 0)
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (l_damage < 3000) THEN
                        jdis = jm_onLargeShakeEvent_0(BuildingLayer__uget_shakeListener((this)))
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_vibrate_3__hIII(BuildingLayer__uget_vibration((this)), ji((BuildingLayer__uget_duration((this)) * 4)), 0, 0)
                        IF (jexc <> 0) THEN
                            BuildingLayer__m_setDestroyed_1__pZ = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                BuildingLayer__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BuildingLayer__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_createHudPaintable_0&& (this AS _INTEGER64)
    DIM l_buildingInfoHudPaintable AS _INTEGER64
        l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hU((l_buildingInfoHudPaintable), jm_getForegroundBasicColor_0(BuildingLayer__uget_allBinaryGameLayerManagerP((this))))
        IF (jexc <> 0) THEN
            BuildingLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRtsLayer_1__hO((l_buildingInfoHudPaintable), (this))
        IF (jexc <> 0) THEN
            BuildingLayer__m_createHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_createHudPaintable_0 = l_buildingInfoHudPaintable
        EXIT FUNCTION
    BuildingLayer__m_createHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getHudPaintable_0&& (this AS _INTEGER64)
    DIM l_buildingInfoHudPaintable AS _INTEGER64
        l_buildingInfoHudPaintable = BuildingInfoHudPaintable__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingLayer__m_getHudPaintable_0 = 0
            EXIT FUNCTION
        END IF
        BuildingLayer__m_getHudPaintable_0 = l_buildingInfoHudPaintable
        EXIT FUNCTION
    BuildingLayer__m_getHudPaintable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getType_0&& (this AS _INTEGER64)
        BuildingLayer__m_getType_0 = BuildingLayer__s_getStaticType_0
        EXIT FUNCTION
    BuildingLayer__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__s_getStaticType_0&&
    jdis = BuildingLayer__clinit
        BuildingLayer__s_getStaticType_0 = 2
        EXIT FUNCTION
    BuildingLayer__s_getStaticType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_getRotationAnimationInterface_0&& (this AS _INTEGER64)
        BuildingLayer__m_getRotationAnimationInterface_0 = AdvancedRTSGameLayer__m_getRotationAnimationInterface_0((this))
        EXIT FUNCTION
    BuildingLayer__m_getRotationAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingLayer__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = AdvancedRTSGameLayer__m_setFrame_1__hI((this), (l_index))
        IF (jexc <> 0) THEN
            BuildingLayer__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    BuildingLayer__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION

