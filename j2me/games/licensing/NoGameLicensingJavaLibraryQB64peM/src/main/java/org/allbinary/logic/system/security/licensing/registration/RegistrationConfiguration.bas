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
' jpackage org.allbinary.logic.system.security.licensing.registration
' jclass RegistrationConfiguration extends Object
' jfield RegistrationConfiguration registrationCode NAME
DIM SHARED RegistrationConfiguration__sinit AS _INTEGER64
DIM SHARED RegistrationConfiguration__sv_SINGLETON AS _INTEGER64
FUNCTION RegistrationConfiguration__sget_SINGLETON&&
    jdis = RegistrationConfiguration__clinit
    RegistrationConfiguration__sget_SINGLETON = RegistrationConfiguration__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = RegistrationConfiguration__clinit
    RegistrationConfiguration__sv_SINGLETON = v
    RegistrationConfiguration__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__clinit&&
    IF (RegistrationConfiguration__sinit <> 0) THEN
        RegistrationConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__sinit = 1
    jdis = Object__clinit
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0
    RegistrationConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__initFields&& (this AS _INTEGER64)
    jdis = RegistrationConfiguration__uset_registrationCode((this), jr_str("No Registration Code"))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__uset_NAME((this), jr_str("registrationid"))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RegistrationConfiguration__initFields((this))
    RegistrationConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = RegistrationConfiguration__clinit
    this = jnew((jcid_RegistrationConfiguration), (jsize_RegistrationConfiguration))
    jdis = RegistrationConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        RegistrationConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    RegistrationConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__s_getInstance_0&&
    jdis = RegistrationConfiguration__clinit
        RegistrationConfiguration__s_getInstance_0 = RegistrationConfiguration__sget_SINGLETON
        EXIT FUNCTION
    RegistrationConfiguration__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_read_0&& (this AS _INTEGER64)
    RegistrationConfiguration__m_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_write_0&& (this AS _INTEGER64)
    RegistrationConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_toString_0&& (this AS _INTEGER64)
        RegistrationConfiguration__m_toString_0 = jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0, jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0((this)))))
        EXIT FUNCTION
    RegistrationConfiguration__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_setRegistrationCode_1__pS&& (this AS _INTEGER64, p_registrationCode AS _INTEGER64)
    DIM l_registrationCode AS _INTEGER64
    l_registrationCode = p_registrationCode
        jdis = RegistrationConfiguration__uset_registrationCode((this), (l_registrationCode))
    RegistrationConfiguration__m_setRegistrationCode_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RegistrationConfiguration__m_getRegistrationCode_0&& (this AS _INTEGER64)
        RegistrationConfiguration__m_getRegistrationCode_0 = RegistrationConfiguration__uget_registrationCode((this))
        EXIT FUNCTION
    RegistrationConfiguration__m_getRegistrationCode_0 = 0
    EXIT FUNCTION
END FUNCTION

