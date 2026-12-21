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
' jclass PlatformKeyFactory extends Object
DIM SHARED PlatformKeyFactory__sinit AS _INTEGER64
DIM SHARED PlatformKeyFactory__sv_instance AS _INTEGER64
FUNCTION PlatformKeyFactory__sget_instance&&
    jdis = PlatformKeyFactory__clinit
    PlatformKeyFactory__sget_instance = PlatformKeyFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PlatformKeyFactory__clinit
    PlatformKeyFactory__sv_instance = v
    PlatformKeyFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__clinit&&
    IF (PlatformKeyFactory__sinit <> 0) THEN
        PlatformKeyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PlatformKeyFactory__sinit = 1
    jdis = Object__clinit
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    PlatformKeyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__initFields&& (this AS _INTEGER64)
    PlatformKeyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PlatformKeyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PlatformKeyFactory__init_0 = PlatformKeyFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PlatformKeyFactory__clinit
    this = jnew((jcid_PlatformKeyFactory), (jsize_PlatformKeyFactory))
    jdis = PlatformKeyFactory__init_0((this))
    IF (jexc <> 0) THEN
        PlatformKeyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PlatformKeyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__s_getInstance_0&&
    jdis = PlatformKeyFactory__clinit
        IF ((PlatformKeyFactory__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0)
            IF (jexc <> 0) THEN
                PlatformKeyFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PlatformKeyFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        PlatformKeyFactory__s_getInstance_0 = PlatformKeyFactory__sget_instance
        EXIT FUNCTION
    PlatformKeyFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_getString_1__pI&& (this AS _INTEGER64, p_keyCode AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    l_keyCode = p_keyCode
        PlatformKeyFactory__m_getString_1__pI = J2MEGameKey__s_getString_1__hI((l_keyCode))
        EXIT FUNCTION
    PlatformKeyFactory__m_getString_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isSubmission_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isSubmission_1__pO__xInput = jm_isSubmission_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isSubmission_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isDelete_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isDelete_1__pO__xInput = jm_isDelete_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isDelete_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isBackSpace_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isBackSpace_1__pO__xInput = jm_isBackSpace_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isBackSpace_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isLeft_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isLeft_1__pO__xInput = jm_isLeft_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isLeft_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isRight_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isRight_1__pO__xInput = jm_isRight_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isRight_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isUp_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isUp_1__pO__xInput = jm_isUp_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isUp_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isDown_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isDown_1__pO__xInput = jm_isDown_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isDown_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlatformKeyFactory__m_isEnter_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        PlatformKeyFactory__m_isEnter_1__pO__xInput = jm_isEnter_1__hO__xInput(J2MEKeyFactory__s_getInstance_0, (l_input))
        EXIT FUNCTION
    PlatformKeyFactory__m_isEnter_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION

