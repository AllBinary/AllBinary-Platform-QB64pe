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
' jpackage org.allbinary.data.tables.user.address.billing
' jclass BillingAddressesEntityFactory extends Object
' jfield BillingAddressesEntityFactory logUtil
DIM SHARED BillingAddressesEntityFactory__sinit AS _INTEGER64
DIM SHARED BillingAddressesEntityFactory__sv_instance AS _INTEGER64
FUNCTION BillingAddressesEntityFactory__sget_instance&&
    jdis = BillingAddressesEntityFactory__clinit
    BillingAddressesEntityFactory__sget_instance = BillingAddressesEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BillingAddressesEntityFactory__clinit
    BillingAddressesEntityFactory__sv_instance = v
    BillingAddressesEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__clinit&&
    IF (BillingAddressesEntityFactory__sinit <> 0) THEN
        BillingAddressesEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntityFactory__sinit = 1
    jdis = Object__clinit
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0
    BillingAddressesEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = BillingAddressesEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BillingAddressesEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__s_getInstance_0&&
    jdis = BillingAddressesEntityFactory__clinit
        BillingAddressesEntityFactory__s_getInstance_0 = BillingAddressesEntityFactory__sget_instance
        EXIT FUNCTION
    BillingAddressesEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressesEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BillingAddressesEntityFactory__initFields((this))
    BillingAddressesEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BillingAddressesEntityFactory__clinit
    this = jnew((jcid_BillingAddressesEntityFactory), (jsize_BillingAddressesEntityFactory))
    jdis = BillingAddressesEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        BillingAddressesEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BillingAddressesEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BillingAddressesEntityFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_userName = p_userName
        DO
            BillingAddressesEntityFactory__m_getInstance_1__pS = BillingAddressesEntity__new_1((l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    BillingAddressesEntityFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    BillingAddressesEntityFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BillingAddressesEntityFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            BillingAddressesEntityFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BillingAddressesEntityFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    BillingAddressesEntityFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

