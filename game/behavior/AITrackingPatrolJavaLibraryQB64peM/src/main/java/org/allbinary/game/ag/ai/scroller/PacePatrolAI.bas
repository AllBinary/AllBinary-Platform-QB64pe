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
' jpackage org.allbinary.game.ag.ai.scroller
' jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
' jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
DIM SHARED PacePatrolAI__sinit AS _INTEGER64
FUNCTION PacePatrolAI__clinit&&
    IF (PacePatrolAI__sinit <> 0) THEN
        PacePatrolAI__clinit = 0
        EXIT FUNCTION
    END IF
    PacePatrolAI__sinit = 1
    jdis = BasePatrolAI__clinit
    PacePatrolAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__initFields&& (this AS _INTEGER64)
    jdis = PacePatrolAI__uset_isFollowLimitedByTerrain((this), 0)
    IF (jexc <> 0) THEN
        PacePatrolAI__initFields = 0
        EXIT FUNCTION
    END IF
    PacePatrolAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasePatrolAI__init_3((this), (l_hashtable), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            PacePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PacePatrolAI__initFields((this))
        jdis = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            PacePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = PacePatrolAI__uset_trackingList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            PacePatrolAI__init_3 = 0
            EXIT FUNCTION
        END IF
    PacePatrolAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PacePatrolAI__clinit
    this = jnew((jcid_PacePatrolAI), (jsize_PacePatrolAI))
    jdis = PacePatrolAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        PacePatrolAI__new_3 = 0
        EXIT FUNCTION
    END IF
    PacePatrolAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_direction = jm_setFiringDirectionForTargetIfInRange_0((this))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_direction = jgetf_LEFT((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            IF ((PacePatrolAI__uget_lastKeyDirection((this)) <> PacePatrolAI__uget_keyDirection((this))) _ORELSE (jnot(PacePatrolAI__uget_isFollowLimitedByTerrain((this))) <> 0)) THEN
                jdis = BasePatrolAI__m_processKeyAI_1__hI((this), Canvas__sget_LEFT)
                IF (jexc <> 0) THEN
                    PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = PacePatrolAI__uset_keyDirection((this), Canvas__sget_LEFT)
            jdis = PacePatrolAI__uset_lastKeyDirection((this), PacePatrolAI__uget_keyDirection((this)))
            jdis = PacePatrolAI__uset_xTotalDistance((this), 0)
            jdis = BasePatrolAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
            IF (jexc <> 0) THEN
                PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSEIF ((l_direction = jgetf_RIGHT((l_directionFactory))) _ANDALSO (jexc = 0)) THEN
            IF ((PacePatrolAI__uget_lastKeyDirection((this)) <> PacePatrolAI__uget_keyDirection((this))) _ORELSE (jnot(PacePatrolAI__uget_isFollowLimitedByTerrain((this))) <> 0)) THEN
                jdis = BasePatrolAI__m_processKeyAI_1__hI((this), Canvas__sget_RIGHT)
                IF (jexc <> 0) THEN
                    PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = PacePatrolAI__uset_keyDirection((this), Canvas__sget_RIGHT)
            jdis = PacePatrolAI__uset_lastKeyDirection((this), PacePatrolAI__uget_keyDirection((this)))
            jdis = PacePatrolAI__uset_xTotalDistance((this), 0)
            jdis = BasePatrolAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
            IF (jexc <> 0) THEN
                PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            jdis = BasePatrolAI__m_processKeyAI_1__hI((this), PacePatrolAI__uget_keyDirection((this)))
            IF (jexc <> 0) THEN
                PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0&& (this AS _INTEGER64)
    DIM l_directionFactory AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_lastTrackingEvent AS _INTEGER64
    DIM l_lastTrackingLayerInterface AS _INTEGER64
    DIM l_directionCompositeInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79418 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_yDistance AS _INTEGER64
    DIM l_xDistance AS _INTEGER64
    DIM l_absXDistance AS _INTEGER64
    DIM l_absYDistance AS _INTEGER64
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
            EXIT FUNCTION
        END IF
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
            EXIT FUNCTION
        END IF
        l_direction = jgetf_NOT_BORDERED_WITH((l_directionFactory))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
            EXIT FUNCTION
        END IF
        l_lastTrackingEvent = 0
        l_lastTrackingLayerInterface = 0
        l_directionCompositeInterface = 0
        l_size = jm_size_0(PacePatrolAI__uget_trackingList((this)))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79418 = -1
            DO
                IF (NOT jfirst_N79418) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79418 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_lastTrackingEvent = jm_get_1__hI(PacePatrolAI__uget_trackingList((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lastTrackingLayerInterface = jm_getLayerInterface_0((l_lastTrackingEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = jm_getXP_0((l_lastTrackingLayerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = jm_getYP_0((l_lastTrackingLayerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_yDistance = ji((ji((jm_getYP_0((l_ownerLayerInterface)) - l_y)) - jm_getHeight_0((l_ownerLayerInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_xDistance = ji((ji((jm_getXP_0((l_ownerLayerInterface)) - l_x)) - jm_getWidth_0((l_ownerLayerInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_absXDistance = jr_iabs((l_xDistance))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_absYDistance = jr_iabs((l_yDistance))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_absYDistance <= 100) THEN
                IF ((l_absXDistance < jidiv(PacePatrolAI__u_getFiringDistance_0((this)), 2)) _ANDALSO (jexc = 0)) THEN
                    l_directionCompositeInterface = jm_getOwnerLayerInterface_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((l_xDistance < 0) _ANDALSO (jm_getDirection_0((l_directionCompositeInterface)) = jgetf_RIGHT((l_directionFactory)))) _ANDALSO (jexc = 0)) THEN
                        l_direction = jgetf_RIGHT((l_directionFactory))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF (((l_xDistance > 0) _ANDALSO (jm_getDirection_0((l_directionCompositeInterface)) = jgetf_LEFT((l_directionFactory)))) _ANDALSO (jexc = 0)) THEN
                        l_direction = jgetf_LEFT((l_directionFactory))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
            EXIT FUNCTION
        END IF
        PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = l_direction
        EXIT FUNCTION
    PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_disable_0&& (this AS _INTEGER64)
    PacePatrolAI__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_onMovement_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    l_trackingEvent = p_trackingEvent
        jdis = jm_clear_0(PacePatrolAI__uget_trackingList((this)))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_onMovement_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xTrackingEvent(PacePatrolAI__uget_trackingList((this)), (l_trackingEvent))
        IF (jexc <> 0) THEN
            PacePatrolAI__m_onMovement_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
    PacePatrolAI__m_onMovement_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_getFiringDistance_0&& (this AS _INTEGER64)
        PacePatrolAI__m_getFiringDistance_0 = PacePatrolAI__uget_firingDistance((this))
        EXIT FUNCTION
    PacePatrolAI__m_getFiringDistance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PacePatrolAI__m_setFiringDistance_1__pI&& (this AS _INTEGER64, p_firingDistance AS _INTEGER64)
    DIM l_firingDistance AS _INTEGER64
    l_firingDistance = p_firingDistance
        jdis = PacePatrolAI__uset_firingDistance((this), (l_firingDistance))
    PacePatrolAI__m_setFiringDistance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

