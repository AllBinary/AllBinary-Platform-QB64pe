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
' jclass LicenseType extends Object
' jfield LicenseType name
DIM SHARED LicenseType__sinit AS _INTEGER64
FUNCTION LicenseType__clinit&&
    IF (LicenseType__sinit <> 0) THEN
        LicenseType__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseType__sinit = 1
    jdis = Object__clinit
    LicenseType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseType__initFields&& (this AS _INTEGER64)
    LicenseType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LicenseType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseType__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            LicenseType__init_1 = 0
            EXIT FUNCTION
        END IF
    LicenseType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LicenseType__clinit
    this = jnew((jcid_LicenseType), (jsize_LicenseType))
    jdis = LicenseType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        LicenseType__new_1 = 0
        EXIT FUNCTION
    END IF
    LicenseType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseType__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = LicenseType__uset_name((this), (l_name))
    LicenseType__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseType__m_getName_0&& (this AS _INTEGER64)
        LicenseType__m_getName_0 = LicenseType__uget_name((this))
        EXIT FUNCTION
    LicenseType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

