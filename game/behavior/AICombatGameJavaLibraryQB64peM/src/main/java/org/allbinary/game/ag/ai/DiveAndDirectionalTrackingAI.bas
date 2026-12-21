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
' jpackage org.allbinary.game.ag.ai
' jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
' jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
DIM SHARED DiveAndDirectionalTrackingAI__sinit AS _INTEGER64
FUNCTION DiveAndDirectionalTrackingAI__clinit&&
    IF (DiveAndDirectionalTrackingAI__sinit <> 0) THEN
        DiveAndDirectionalTrackingAI__clinit = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAI__sinit = 1
    jdis = BasicAI__clinit
    DiveAndDirectionalTrackingAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__initFields&& (this AS _INTEGER64)
    jdis = DiveAndDirectionalTrackingAI__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_directionFactory((this), DirectionFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_timeDelayHelper((this), TimeDelayHelper__new_1(500))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_directionToKeyMap((this), jr_ain4(jr_newArray(4), 0, Canvas__sget_LEFT, Canvas__sget_DOWN, Canvas__sget_UP, Canvas__sget_RIGHT))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), Direction__s_getInstance_1__hI(0))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE((this), 40)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__initFields = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__init_4&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_artificialIntelligenceInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_directionalCompositeInterface AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_gameInput = p_gameInput
    l_visitor = p_visitor
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = DiveAndDirectionalTrackingAI__initFields((this))
        jdis = DiveAndDirectionalTrackingAI__uset_aiVistor((this), (l_visitor))
        jdis = DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface((this), (l_artificialIntelligenceInterface))
        l_directionalCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = DiveAndDirectionalTrackingAI__uset_directionalInterface((this), jm_getDirectionalInterface_0((l_directionalCompositeInterface)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = DiveAndDirectionalTrackingAI__uset_velocityInterface((this), jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__init_4 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__new_4&& (p_ownerLayerInterface AS _INTEGER64, p_artificialIntelligenceInterface AS _INTEGER64, p_gameInput AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DiveAndDirectionalTrackingAI__clinit
    this = jnew((jcid_DiveAndDirectionalTrackingAI), (jsize_DiveAndDirectionalTrackingAI))
    jdis = DiveAndDirectionalTrackingAI__init_4((this), (p_ownerLayerInterface), (p_artificialIntelligenceInterface), (p_gameInput), (p_visitor))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAI__new_4 = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAI__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isBeyondTarget_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface((this)))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (jnot(DiveAndDirectionalTrackingAI__uget_diveP((this))) <> 0) THEN
            jdis = jm_target_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_dive_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_attack_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_clear_0(DiveAndDirectionalTrackingAI__uget_list((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_init_0&& (this AS _INTEGER64)
        jdis = DiveAndDirectionalTrackingAI__uset_diveP((this), 0)
        jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_init_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_lastTrackingEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_groupArray AS _INTEGER64
    DIM l_ownerGroupArray AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_yDistance AS _INTEGER64
    DIM l_xDistance AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_size_0(DiveAndDirectionalTrackingAI__uget_list((this))) = 0) _ANDALSO (jexc = 0)) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_lastTrackingEvent = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list((this)), 0)
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface((this), jm_getLayerInterface_0((l_lastTrackingEvent)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_layerInterface = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this))
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_groupArray = jm_getGroupInterface_0((l_layerInterface))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_ownerGroupArray = jm_getGroupInterface_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (l_groupArray = l_ownerGroupArray) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_yDistance = ji((ji((jm_getYP_0((l_ownerLayerInterface)) - l_y)) - jm_getHeight_0((l_ownerLayerInterface))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_xDistance = ji((ji((jm_getXP_0((l_ownerLayerInterface)) - l_x)) - jm_getWidth_0((l_ownerLayerInterface))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil((this)), (l_yDistance)) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil((this)), (l_xDistance))) _ANDALSO (jexc = 0)) THEN
            IF (l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))) THEN
                jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), jgetf_UP((l_directionFactory)))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_yDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) THEN
                jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), jgetf_DOWN((l_directionFactory)))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSE
            IF (l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))) THEN
                jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), jgetf_LEFT((l_directionFactory)))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_xDistance < ji((0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) THEN
                jdis = DiveAndDirectionalTrackingAI__uset_directionOfTarget((this), jgetf_RIGHT((l_directionFactory)))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        IF (((jnot(DiveAndDirectionalTrackingAI__uget_initialDropped((this))) <> 0) _ANDALSO (DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) <> jgetf_NOT_BORDERED_WITH((l_directionFactory)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_drop_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (DiveAndDirectionalTrackingAI__uget_initialDropped((this)) <> 0) THEN
            IF (((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_UP((l_directionFactory))) _ORELSE (DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_DOWN((l_directionFactory)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_verticalTargeting_1__hI((this), (l_x))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSEIF (((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_LEFT((l_directionFactory))) _ORELSE (DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_RIGHT((l_directionFactory)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_horizontalTargeting_1__hI((this), (l_y))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_processAI_1__hO__xAllBinaryLayerManager(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface((this)), (l_allBinaryLayerManager))
                IF (jexc <> 0) THEN
                    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    l_x = p_x
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getXP_0((l_ownerLayerInterface)) < l_x) _ANDALSO (jexc = 0)) THEN
            jdis = jm_moveRight_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getXP_0((l_ownerLayerInterface)) > l_x) _ANDALSO (jexc = 0)) THEN
            jdis = jm_moveLeft_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getXP_0((l_ownerLayerInterface)) > ji((l_x - 3))) _ANDALSO (jm_getXP_0((l_ownerLayerInterface)) < ji((l_x + 3)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDive_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI&& (this AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_y AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    l_y = p_y
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getYP_0((l_ownerLayerInterface)) < l_y) _ANDALSO (jexc = 0)) THEN
            jdis = jm_moveDown_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getYP_0((l_ownerLayerInterface)) > l_y) _ANDALSO (jexc = 0)) THEN
            jdis = jm_moveUp_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getYP_0((l_ownerLayerInterface)) > ji((l_y - 3))) _ANDALSO (jm_getYP_0((l_ownerLayerInterface)) < ji((l_y + 3)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDive_0((this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_setDive_0&& (this AS _INTEGER64)
        jdis = DiveAndDirectionalTrackingAI__uset_diveP((this), 1)
        jdis = jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setDive_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setDive_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_setDive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_moveRight_0&& (this AS _INTEGER64)
        jdis = jm_setLastDirection_1__hU((this), jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory((this))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveRight_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface((this)), DiveAndDirectionalTrackingAI__uget_lastDirection((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveRight_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveRight_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_moveRight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_moveLeft_0&& (this AS _INTEGER64)
        jdis = jm_setLastDirection_1__hU((this), jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory((this))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface((this)), DiveAndDirectionalTrackingAI__uget_lastDirection((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_moveLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_moveDown_0&& (this AS _INTEGER64)
        jdis = jm_setLastDirection_1__hU((this), jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory((this))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveDown_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface((this)), DiveAndDirectionalTrackingAI__uget_lastDirection((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveDown_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveDown_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_moveDown_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_moveUp_0&& (this AS _INTEGER64)
        jdis = jm_setLastDirection_1__hU((this), jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory((this))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveUp_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface((this)), DiveAndDirectionalTrackingAI__uget_lastDirection((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveUp_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_moveUp_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_moveUp_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_dive_0&& (this AS _INTEGER64)
        jdis = jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface((this)), DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_dive_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_dive_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_dive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_attack_0&& (this AS _INTEGER64)
        jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM1)
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_attack_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_attack_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_drop_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper((this)), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = DiveAndDirectionalTrackingAI__uset_initialDropped((this), 1)
            jdis = jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor((this)), (this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_drop_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_isBeyondTarget_0&& (this AS _INTEGER64)
        IF ((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory((this)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getYP_0(jm_getOwnerLayerInterface_0((this))) > ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this))) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) _ANDALSO (jexc = 0)) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            ELSE
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
            EXIT FUNCTION
        ELSEIF ((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory((this)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getYP_0(jm_getOwnerLayerInterface_0((this))) < ji((jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this))) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) _ANDALSO (jexc = 0)) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            ELSE
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
            EXIT FUNCTION
        ELSEIF ((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory((this)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getXP_0(jm_getOwnerLayerInterface_0((this))) > ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this))) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) _ANDALSO (jexc = 0)) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            ELSE
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
            EXIT FUNCTION
        ELSEIF ((DiveAndDirectionalTrackingAI__uget_directionOfTarget((this)) = jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory((this)))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getXP_0(jm_getOwnerLayerInterface_0((this))) < ji((jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface((this))) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE((this))))) _ANDALSO (jexc = 0)) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            ELSE
                DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
            EXIT FUNCTION
        ELSE
            DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent&& (this AS _INTEGER64, p_trackingEvent AS _INTEGER64)
    DIM l_trackingEvent AS _INTEGER64
    l_trackingEvent = p_trackingEvent
        jdis = jm_add_1__hO__xTrackingEvent(DiveAndDirectionalTrackingAI__uget_list((this)), (l_trackingEvent))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent&& (this AS _INTEGER64, p_destroyedEvent AS _INTEGER64)
    DIM l_destroyedEvent AS _INTEGER64
    l_destroyedEvent = p_destroyedEvent
        IF ((jm_getOwnerLayerInterface_0((this)) = jm_getLayerInterface_0((l_destroyedEvent))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0, (this))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(DiveAndDirectionalTrackingAI__uget_list((this)))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection&& (this AS _INTEGER64, p_lastDirection AS _INTEGER64)
    DIM l_lastDirection AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_lastDirection = p_lastDirection
        jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), (l_lastDirection))
        l_value = jm_getValue_0(jm_getLastDirection_0((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
        IF (l_value < 4) THEN
            jdis = BasicAI__m_setLastKey_1__hI((this), jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap((this)), (l_value)))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection = 0
                EXIT FUNCTION
            END IF
        END IF
    DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_setLastKey_1__pI&& (this AS _INTEGER64, p_lastKey AS _INTEGER64)
    DIM l_lastKey AS _INTEGER64
    l_lastKey = p_lastKey
        jdis = BasicAI__m_setLastKey_1__hI((this), (l_lastKey))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getLastKey_0((this)) = Canvas__sget_LEFT) _ANDALSO (jexc = 0)) THEN
            jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), jgetf_LEFT(DirectionFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
            EXIT FUNCTION
        ELSEIF ((jm_getLastKey_0((this)) = Canvas__sget_DOWN) _ANDALSO (jexc = 0)) THEN
            jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), jgetf_DOWN(DirectionFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
            EXIT FUNCTION
        ELSEIF ((jm_getLastKey_0((this)) = Canvas__sget_UP) _ANDALSO (jexc = 0)) THEN
            jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), jgetf_UP(DirectionFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
            EXIT FUNCTION
        ELSEIF ((jm_getLastKey_0((this)) = Canvas__sget_RIGHT) _ANDALSO (jexc = 0)) THEN
            jdis = DiveAndDirectionalTrackingAI__uset_lastDirection((this), jgetf_RIGHT(DirectionFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
            EXIT FUNCTION
        END IF
    DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_getLastDirection_0&& (this AS _INTEGER64)
        DiveAndDirectionalTrackingAI__m_getLastDirection_0 = DiveAndDirectionalTrackingAI__uget_lastDirection((this))
        EXIT FUNCTION
    DiveAndDirectionalTrackingAI__m_getLastDirection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAI__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), BasicAI__m_toString_0((this)))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" LastDirection: "))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getLastDirection_0((this))))
        IF (jexc <> 0) THEN
            DiveAndDirectionalTrackingAI__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        DiveAndDirectionalTrackingAI__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DiveAndDirectionalTrackingAI__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

