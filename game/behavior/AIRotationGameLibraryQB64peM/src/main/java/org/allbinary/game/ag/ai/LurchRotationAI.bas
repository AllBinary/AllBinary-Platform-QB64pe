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
' jclass LurchRotationAI extends LurchAI
' jfield LurchRotationAI rotationAnimationInterface
DIM SHARED LurchRotationAI__sinit AS _INTEGER64
FUNCTION LurchRotationAI__clinit&&
    IF (LurchRotationAI__sinit <> 0) THEN
        LurchRotationAI__clinit = 0
        EXIT FUNCTION
    END IF
    LurchRotationAI__sinit = 1
    jdis = LurchAI__clinit
    LurchRotationAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchRotationAI__initFields&& (this AS _INTEGER64)
    LurchRotationAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchRotationAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_rotationAnimationInterfaceCompositeInterface AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = LurchAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            LurchRotationAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = LurchRotationAI__initFields((this))
        l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            LurchRotationAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = LurchRotationAI__uset_rotationAnimationInterface((this), jm_getRotationAnimationInterface_0((l_rotationAnimationInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            LurchRotationAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LurchRotationAI__init_2 = 0
            EXIT FUNCTION
        END IF
    LurchRotationAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchRotationAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LurchRotationAI__clinit
    this = jnew((jcid_LurchRotationAI), (jsize_LurchRotationAI))
    jdis = LurchRotationAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        LurchRotationAI__new_2 = 0
        EXIT FUNCTION
    END IF
    LurchRotationAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchRotationAI__m_reverse_0&& (this AS _INTEGER64)
        jdis = LurchAI__m_reverse_0((this))
        IF (jexc <> 0) THEN
            LurchRotationAI__m_reverse_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LurchRotationAI__m_reverse_0 = 0
            EXIT FUNCTION
        END IF
    LurchRotationAI__m_reverse_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchRotationAI__m_update_0&& (this AS _INTEGER64)
    DIM l_rotationAnimationInterface AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_rotationAnimationInterfaceCompositeInterface AS _INTEGER64
        IF (LurchRotationAI__uget_currentRelativeAngle((this)) = 0) THEN
            l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface((this))
            l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_RIGHT_FRAME((l_angleIncrementInfo))))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (LurchRotationAI__uget_currentRelativeAngle((this)) = 180) THEN
            l_rotationAnimationInterface = LurchRotationAI__uget_rotationAnimationInterface((this))
            l_angleIncrementInfo = jm_getAngleIncrementInfo_0(jm_getAngleInfoP_0((l_rotationAnimationInterface)))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
            l_rotationAnimationInterfaceCompositeInterface = jm_getOwnerLayerInterface_0((this))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setFrame_1__hI((l_rotationAnimationInterfaceCompositeInterface), jm_intValue_0(jgetf_LEFT_FRAME((l_angleIncrementInfo))))
            IF (jexc <> 0) THEN
                LurchRotationAI__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    LurchRotationAI__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

