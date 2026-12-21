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
' jpackage org.allbinary.data.tables.user.address.shipping
' jclass ShippingAddressesEntityFactory extends Object
' jfield ShippingAddressesEntityFactory logUtil
DIM SHARED ShippingAddressesEntityFactory__sinit AS _INTEGER64
DIM SHARED ShippingAddressesEntityFactory__sv_instance AS _INTEGER64
FUNCTION ShippingAddressesEntityFactory__sget_instance&&
    jdis = ShippingAddressesEntityFactory__clinit
    ShippingAddressesEntityFactory__sget_instance = ShippingAddressesEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ShippingAddressesEntityFactory__clinit
    ShippingAddressesEntityFactory__sv_instance = v
    ShippingAddressesEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__clinit&&
    IF (ShippingAddressesEntityFactory__sinit <> 0) THEN
        ShippingAddressesEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntityFactory__sinit = 1
    jdis = Object__clinit
    ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0
    ShippingAddressesEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = ShippingAddressesEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingAddressesEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__s_getInstance_0&&
    jdis = ShippingAddressesEntityFactory__clinit
        ShippingAddressesEntityFactory__s_getInstance_0 = ShippingAddressesEntityFactory__sget_instance
        EXIT FUNCTION
    ShippingAddressesEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressesEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingAddressesEntityFactory__initFields((this))
    ShippingAddressesEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingAddressesEntityFactory__clinit
    this = jnew((jcid_ShippingAddressesEntityFactory), (jsize_ShippingAddressesEntityFactory))
    jdis = ShippingAddressesEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressesEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressesEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressesEntityFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_userName = p_userName
        DO
            ShippingAddressesEntityFactory__m_getInstance_1__pS = ShippingAddressesEntity__new_1((l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getShippingAddressesEntityInstance()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    ShippingAddressesEntityFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

