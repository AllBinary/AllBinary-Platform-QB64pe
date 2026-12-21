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
' jpackage org.allbinary.game.ag.ai.tactical
' jclass LurchAI extends BasicAI
' jfield LurchAI currentRelativeAngle currentSpeed
DIM SHARED LurchAI__sinit AS _INTEGER64
FUNCTION LurchAI__clinit&&
    IF (LurchAI__sinit <> 0) THEN
        LurchAI__clinit = 0
        EXIT FUNCTION
    END IF
    LurchAI__sinit = 1
    jdis = BasicAI__clinit
    LurchAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__initFields&& (this AS _INTEGER64)
    jdis = LurchAI__uset_currentRelativeAngle((this), 0)
    IF (jexc <> 0) THEN
        LurchAI__initFields = 0
        EXIT FUNCTION
    END IF
    LurchAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__init_2&& (this AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            LurchAI__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = LurchAI__initFields((this))
    LurchAI__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__new_2&& (p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LurchAI__clinit
    this = jnew((jcid_LurchAI), (jsize_LurchAI))
    jdis = LurchAI__init_2((this), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        LurchAI__new_2 = 0
        EXIT FUNCTION
    END IF
    LurchAI__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF (LurchAI__uget_currentSpeed((this)) = (-1)) THEN
            jdis = LurchAI__uset_currentSpeed((this), 5)
        ELSE
            jdis = LurchAI__uset_currentSpeed((this), (-1))
        END IF
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getXP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_getXP_0((l_ownerLayerInterface)) - LurchAI__uget_currentSpeed((this)))) <= 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_reverse_0((this))
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drop_0((this))
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_getX2_0((l_ownerLayerInterface)) + LurchAI__uget_currentSpeed((this)))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_reverse_0((this))
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_accelerate_0((this))
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drop_0((this))
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (LurchAI__uget_currentRelativeAngle((this)) = 0) THEN
            l_x = ji((l_x + LurchAI__uget_currentSpeed((this))))
        ELSEIF (LurchAI__uget_currentRelativeAngle((this)) = 180) THEN
            l_x = ji((l_x - LurchAI__uget_currentSpeed((this))))
        END IF
        jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), (l_x), jm_getYP_0((l_ownerLayerInterface)), jm_getZP_0((l_ownerLayerInterface)))
        IF (jexc <> 0) THEN
            LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        IF (LurchAI__uget_currentRelativeAngle((this)) = 0) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_NUM0)
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (LurchAI__uget_currentRelativeAngle((this)) = 180) THEN
            jdis = BasicAI__m_processKeyAI_1__hI((this), Canvas__sget_KEY_POUND)
            IF (jexc <> 0) THEN
                LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    LurchAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__m_reverse_0&& (this AS _INTEGER64)
        IF (LurchAI__uget_currentRelativeAngle((this)) = 180) THEN
            jdis = LurchAI__uset_currentRelativeAngle((this), 0)
        ELSEIF (LurchAI__uget_currentRelativeAngle((this)) = 0) THEN
            jdis = LurchAI__uset_currentRelativeAngle((this), 180)
        END IF
    LurchAI__m_reverse_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__m_accelerate_0&& (this AS _INTEGER64)
        IF (LurchAI__uget_currentSpeed((this)) < 20) THEN
            jdis = LurchAI__uset_currentSpeed((this), ji((LurchAI__uget_currentSpeed((this)) + 1)))
        END IF
    LurchAI__m_accelerate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LurchAI__m_drop_0&& (this AS _INTEGER64)
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_y AS _INTEGER64
        l_ownerLayerInterface = jm_getOwnerLayerInterface_0((this))
        IF (jexc <> 0) THEN
            LurchAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getYP_0((l_ownerLayerInterface))
        IF (jexc <> 0) THEN
            LurchAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
        IF ((ji((jm_getY2_0((l_ownerLayerInterface)) + jm_getHeight_0((l_ownerLayerInterface)))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_y = 0
        ELSEIF (jexc <> 0) THEN
            LurchAI__m_drop_0 = 0
            EXIT FUNCTION
        ELSE
            l_y = ji((l_y + ji((jm_getHeight_0((l_ownerLayerInterface)) + 1))))
            IF (jexc <> 0) THEN
                LurchAI__m_drop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setPosition_3__hIII((l_ownerLayerInterface), jm_getXP_0((l_ownerLayerInterface)), (l_y), jm_getZP_0((l_ownerLayerInterface)))
        IF (jexc <> 0) THEN
            LurchAI__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    LurchAI__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION

