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
' jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface
' jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface
DIM SHARED HorizontaRotationManeuverAI__sinit AS _INTEGER64
FUNCTION HorizontaRotationManeuverAI__clinit&&
    IF (HorizontaRotationManeuverAI__sinit <> 0) THEN
        HorizontaRotationManeuverAI__clinit = 0
        EXIT FUNCTION
    END IF
    HorizontaRotationManeuverAI__sinit = 1
    jdis = BasicAI__clinit
    HorizontaRotationManeuverAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__initFields&& (this AS _INTEGER64)
    jdis = HorizontaRotationManeuverAI__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstanceAt_2__hII(10, Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        HorizontaRotationManeuverAI__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HorizontaRotationManeuverAI__uset_currentSpeedDivisor((this), 5)
    IF (jexc <> 0) THEN
        HorizontaRotationManeuverAI__initFields = 0
        EXIT FUNCTION
    END IF
    HorizontaRotationManeuverAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_rotationAnimationInterfaceCompositeInterface AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HorizontaRotationManeuverAI__initFields((this))
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HorizontaRotationManeuverAI__uset_rotationAnimationInterface((this), jm_getRotationAnimationInterface_0((l_rotationAnimationInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HorizontaRotationManeuverAI__uset_baseVelocityInterface((this), jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = HorizontaRotationManeuverAI__uset_velocityInterface((this), HorizontaRotationManeuverAI__uget_baseVelocityInterface((this)))
        l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this))
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo))))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__init_2 = 0
            EXIT FUNCTION
        END IF
    HorizontaRotationManeuverAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HorizontaRotationManeuverAI__clinit
    this = jnew((jcid_HorizontaRotationManeuverAI), (jsize_HorizontaRotationManeuverAI))
    jdis = HorizontaRotationManeuverAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        HorizontaRotationManeuverAI__new_2 = 0
        EXIT FUNCTION
    END IF
    HorizontaRotationManeuverAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_transition_0&& (this AS _INTEGER64)
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_rotationAnimationInterfaceCompositeInterface AS _INTEGER64
    DIM l_allbinaryLayer AS _INTEGER64
        l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this))
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_transition_0 = 0
            EXIT FUNCTION
        END IF
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_transition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo))))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_transition_0 = 0
            EXIT FUNCTION
        END IF
        l_allbinaryLayer = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_transition_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPosition_3__hIII((l_allbinaryLayer), jm_getXP_0((l_allbinaryLayer)), 1, jm_getZP_0((l_allbinaryLayer)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_transition_0 = 0
            EXIT FUNCTION
        END IF
    HorizontaRotationManeuverAI__m_transition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_rotationAnimationInterface = (HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this)))
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (((ji((jm_getXP_0((l_ownerLayerInterface)) - jm_getWidth_0((l_ownerLayerInterface)))) <= 0) _ANDALSO (l_frame = jm_intValue_0(jgetf_LEFT_FRAME((l_angleIncrementInfo))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_reverse_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drop_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (((ji((jm_getX2_0((l_ownerLayerInterface)) + jm_getWidth_0((l_ownerLayerInterface)))) > jm_getLastWidth_0((l_displayInfo))) _ANDALSO (l_frame = jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_reverse_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_accelerate_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drop_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_0(HorizontaRotationManeuverAI__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (((jirem((l_index), HorizontaRotationManeuverAI__uget_currentSpeedDivisor((this))) = 0) _ANDALSO (jirem((l_index), 2) = 0)) _ANDALSO (jexc = 0)) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_UP)
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_limitMaxXYVelocity_1__hI(HorizontaRotationManeuverAI__uget_velocityInterface((this)), jidiv(jm_getMaxForwardVelocity_0(HorizontaRotationManeuverAI__uget_velocityInterface((this))), HorizontaRotationManeuverAI__uget_currentSpeedDivisor((this))))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(HorizontaRotationManeuverAI__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME((l_angleIncrementInfo)))) _ANDALSO (jexc = 0)) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM0)
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        ELSEIF ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo)))) _ANDALSO (jexc = 0)) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_POUND)
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_reverse_0&& (this AS _INTEGER64)
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_rotationAnimationInterfaceCompositeInterface AS _INTEGER64
        l_rotationAnimationInterface = HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this))
        l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_reverse_0 = 0
            EXIT FUNCTION
        END IF
        l_frame = jm_getFrame_0(HorizontaRotationManeuverAI__uget_rotationAnimationInterface((this)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_reverse_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_frame = jm_intValue_0(jgetf_LEFT_FRAME((l_angleIncrementInfo)))) _ANDALSO (jexc = 0)) THEN
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo))))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface((this)))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_reverse_0 = 0
            EXIT FUNCTION
        ELSEIF ((l_frame = jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo)))) _ANDALSO (jexc = 0)) THEN
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_LEFT_FRAME((l_angleIncrementInfo))))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_zero_0(HorizontaRotationManeuverAI__uget_baseVelocityInterface((this)))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_reverse_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_reverse_0 = 0
            EXIT FUNCTION
        END IF
    HorizontaRotationManeuverAI__m_reverse_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_accelerate_0&& (this AS _INTEGER64)
        IF (HorizontaRotationManeuverAI__uget_currentSpeedDivisor((this)) > 1) THEN
            jdis = HorizontaRotationManeuverAI__uset_currentSpeedDivisor((this), ji((HorizontaRotationManeuverAI__uget_currentSpeedDivisor((this)) - 1)))
        END IF
    HorizontaRotationManeuverAI__m_accelerate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_drop_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_y AS _INTEGER64
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_getY2_0((l_ownerLayerInterface)) + jm_getHeight_0((l_ownerLayerInterface)))) > jm_getLastHeight_0((l_displayInfo))) _ANDALSO (jexc = 0)) THEN
            l_y = 0
        ELSEIF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_drop_0 = 0
            EXIT FUNCTION
        ELSE
            l_y = ji((l_y + ji((jm_getHeight_0((l_ownerLayerInterface)) + 1))))
            IF (jexc <> 0) THEN
                HorizontaRotationManeuverAI__m_drop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), jm_getXP_0((l_ownerLayerInterface)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
        IF (jexc <> 0) THEN
            HorizontaRotationManeuverAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    HorizontaRotationManeuverAI__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HorizontaRotationManeuverAI__m_getId_0&& (this AS _INTEGER64)
        HorizontaRotationManeuverAI__m_getId_0 = ArtificialIntelligence__sget_AI_ID
        EXIT FUNCTION
    HorizontaRotationManeuverAI__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

