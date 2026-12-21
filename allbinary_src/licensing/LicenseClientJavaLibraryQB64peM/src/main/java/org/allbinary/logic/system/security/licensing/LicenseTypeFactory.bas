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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LicenseTypeFactory extends Object
' jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
DIM SHARED LicenseTypeFactory__sinit AS _INTEGER64
DIM SHARED LicenseTypeFactory__sv_instance AS _INTEGER64
FUNCTION LicenseTypeFactory__sget_instance&&
    jdis = LicenseTypeFactory__clinit
    LicenseTypeFactory__sget_instance = LicenseTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LicenseTypeFactory__clinit
    LicenseTypeFactory__sv_instance = v
    LicenseTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__clinit&&
    IF (LicenseTypeFactory__sinit <> 0) THEN
        LicenseTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseTypeFactory__sinit = 1
    jdis = Object__clinit
    LicenseTypeFactory__sv_instance = LicenseTypeFactory__new_0
    LicenseTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = LicenseTypeFactory__uset_UNKNOWN((this), LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0)))
    IF (jexc <> 0) THEN
        LicenseTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseTypeFactory__uset_DEMO((this), LicenseType__new_1(jr_str("Demo")))
    IF (jexc <> 0) THEN
        LicenseTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseTypeFactory__uset_NORMAL((this), LicenseType__new_1(jr_str("Normal")))
    IF (jexc <> 0) THEN
        LicenseTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LicenseTypeFactory__init_0 = LicenseTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LicenseTypeFactory__clinit
    this = jnew((jcid_LicenseTypeFactory), (jsize_LicenseTypeFactory))
    jdis = LicenseTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        LicenseTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LicenseTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__s_getInstance_0&&
    jdis = LicenseTypeFactory__clinit
        LicenseTypeFactory__s_getInstance_0 = LicenseTypeFactory__sget_instance
        EXIT FUNCTION
    LicenseTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseTypeFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        IF ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO((this))), (l_name)) = 0) _ANDALSO (jexc = 0)) THEN
            LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_DEMO((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LicenseTypeFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        ELSEIF ((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL((this))), (l_name)) = 0) _ANDALSO (jexc = 0)) THEN
            LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_NORMAL((this))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LicenseTypeFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        LicenseTypeFactory__m_getInstance_1__pS = LicenseTypeFactory__uget_UNKNOWN((this))
        EXIT FUNCTION
    LicenseTypeFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

