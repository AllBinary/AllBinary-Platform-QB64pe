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
' jpackage org.allbinary.logic.system.security
' jclass AbKeys extends Object
' jfield AbKeys logUtil
DIM SHARED AbKeys__sinit AS _INTEGER64
DIM SHARED AbKeys__sv_instance AS _INTEGER64
FUNCTION AbKeys__sget_instance&&
    jdis = AbKeys__clinit
    AbKeys__sget_instance = AbKeys__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__sset_instance&& (v AS _INTEGER64)
    jdis = AbKeys__clinit
    AbKeys__sv_instance = v
    AbKeys__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__clinit&&
    IF (AbKeys__sinit <> 0) THEN
        AbKeys__clinit = 0
        EXIT FUNCTION
    END IF
    AbKeys__sinit = 1
    jdis = Object__clinit
    AbKeys__sv_instance = AbKeys__new_0
    AbKeys__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__initFields&& (this AS _INTEGER64)
    jdis = AbKeys__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbKeys__initFields = 0
        EXIT FUNCTION
    END IF
    AbKeys__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__s_getInstance_0&&
    jdis = AbKeys__clinit
        AbKeys__s_getInstance_0 = AbKeys__sget_instance
        EXIT FUNCTION
    AbKeys__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbKeys__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbKeys__initFields((this))
    AbKeys__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__new_0&&
    DIM this AS _INTEGER64
    jdis = AbKeys__clinit
    this = jnew((jcid_AbKeys), (jsize_AbKeys))
    jdis = AbKeys__init_0((this))
    IF (jexc <> 0) THEN
        AbKeys__new_0 = 0
        EXIT FUNCTION
    END IF
    AbKeys__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_keyName AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_keyName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_keyName = p_keyName
        DO
            jdis = jm_putF_3__hSOS(AbKeys__uget_logUtil((this)), jr_concat(jr_str("Getting Key: "), (l_keyName)), (this), jr_str("getKey"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((jm_compareTo_1__hS((l_keyName), jr_str("DirectX 8")) = 0) _ORELSE (jm_compareTo_1__hS((l_keyName), jr_str("DirectX")) = 0)) _ORELSE (jm_compareTo_1__hS((l_keyName), jr_str("Low Level")) = 0)) _ORELSE (jm_compareTo_1__hS((l_keyName), jr_str("System Drivers")) = 0)) _ANDALSO (jexc = 0)) THEN
                AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = jr_str("Temp For Input Library")
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0, (l_abeClientInformation)), (l_keyName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbKeys__uget_logUtil((this)), jr_str("Licensing Failure"), (this), jr_str("getKey()"), (l_e))
            IF (jexc <> 0) THEN
                AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(LicensingException__new_1(jr_str("Unknown License Failure")))
            IF (jexc <> 0) THEN
                AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
    AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = 0
    EXIT FUNCTION
END FUNCTION

