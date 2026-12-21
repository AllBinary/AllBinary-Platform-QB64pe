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
' jpackage org.allbinary.game.input
' jclass PCGameInputMapping extends PersistentInputMapping
DIM SHARED PCGameInputMapping__sinit AS _INTEGER64
FUNCTION PCGameInputMapping__clinit&&
    IF (PCGameInputMapping__sinit <> 0) THEN
        PCGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    PCGameInputMapping__sinit = 1
    jdis = PersistentInputMapping__clinit
    PCGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__initFields&& (this AS _INTEGER64)
    PCGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__init_0&& (this AS _INTEGER64)
        jdis = PersistentInputMapping__init_1((this), jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            PCGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PCGameInputMapping__initFields((this))
    PCGameInputMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = PCGameInputMapping__clinit
    this = jnew((jcid_PCGameInputMapping), (jsize_PCGameInputMapping))
    jdis = PCGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        PCGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    PCGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil((this)), jgetf_START(PCGameInputMapping__uget_commonStrings((this))), (this), jgetf_INIT(PCGameInputMapping__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = PCKeyFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = TouchMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = TrackballMotionGestureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTouchInputFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getTotalMapped_0((this)) = 0) _ORELSE (jm_isDefaultNew_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addMapping_1__hU(jm_getInputMapping_0((this)), jm_getDefault_0((this)))
            IF (jexc <> 0) THEN
                PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__m_isDelete_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            PCGameInputMapping__m_isDelete_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            PCGameInputMapping__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        ELSE
            PCGameInputMapping__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
    PCGameInputMapping__m_isDelete_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PCGameInputMapping__m_isSystemInput_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PCGameInputMapping__m_isSystemInput_1__pO__xInput = 0
        EXIT FUNCTION
    PCGameInputMapping__m_isSystemInput_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION

