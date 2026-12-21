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
' jclass J2MEGameInputMapping extends PersistentInputMapping
DIM SHARED J2MEGameInputMapping__sinit AS _INTEGER64
FUNCTION J2MEGameInputMapping__clinit&&
    IF (J2MEGameInputMapping__sinit <> 0) THEN
        J2MEGameInputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    J2MEGameInputMapping__sinit = 1
    jdis = PersistentInputMapping__clinit
    J2MEGameInputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__initFields&& (this AS _INTEGER64)
    J2MEGameInputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__init_0&& (this AS _INTEGER64)
        jdis = PersistentInputMapping__init_1((this), jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            J2MEGameInputMapping__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = J2MEGameInputMapping__initFields((this))
    J2MEGameInputMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = J2MEGameInputMapping__clinit
    this = jnew((jcid_J2MEGameInputMapping), (jsize_J2MEGameInputMapping))
    jdis = J2MEGameInputMapping__init_0((this))
    IF (jexc <> 0) THEN
        J2MEGameInputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    J2MEGameInputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
        jdis = jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil((this)), jgetf_START(J2MEGameInputMapping__uget_commonStrings((this))), (this), jgetf_INIT(J2MEGameInputMapping__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0(J2MEKeyFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        jdis = PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
        IF (jexc <> 0) THEN
            J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
        IF (((jm_getTotalMapped_0((this)) = 0) _ORELSE (jm_isDefaultNew_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addMapping_1__hU(jm_getInputMapping_0((this)), jm_getDefault_0((this)))
            IF (jexc <> 0) THEN
                J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_1__hO__xAbeClientInformationInterface((this), (l_abeClientInformation))
            IF (jexc <> 0) THEN
                J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
            EXIT FUNCTION
        END IF
    J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__m_isDelete_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((l_input = jgetf_GAME_D(GameKeyFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            J2MEGameInputMapping__m_isDelete_1__pO__xInput = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            J2MEGameInputMapping__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        ELSE
            J2MEGameInputMapping__m_isDelete_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
    J2MEGameInputMapping__m_isDelete_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2MEGameInputMapping__m_isSystemInput_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        J2MEGameInputMapping__m_isSystemInput_1__pO__xInput = 0
        EXIT FUNCTION
    J2MEGameInputMapping__m_isSystemInput_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION

