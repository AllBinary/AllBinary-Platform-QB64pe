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
' jpackage org.allbinary.business.user.commerce.shipping
' jclass ShippingMethods extends Object implements ShippingMethodsInterface
' jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
DIM SHARED ShippingMethods__sinit AS _INTEGER64
FUNCTION ShippingMethods__clinit&&
    IF (ShippingMethods__sinit <> 0) THEN
        ShippingMethods__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingMethods__sinit = 1
    jdis = Object__clinit
    ShippingMethods__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__initFields&& (this AS _INTEGER64)
    jdis = ShippingMethods__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingMethods__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingMethods__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingMethods__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingMethods__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShippingMethods__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingMethods__initFields((this))
        jdis = ShippingMethods__uset_defaultShippingMethodInterface((this), jm_getDefaultInstance_0(ShippingMethodsFactory__new_2((l_abeClientInformation), (l_storeFrontInterface))))
        IF (jexc <> 0) THEN
            ShippingMethods__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ShippingMethods__uset_shippingVector((this), jm_getInstance_0(ShippingMethodsFactory__new_2((l_abeClientInformation), (l_storeFrontInterface))))
        IF (jexc <> 0) THEN
            ShippingMethods__init_2 = 0
            EXIT FUNCTION
        END IF
    ShippingMethods__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__new_2&& (p_abeClientInformation AS _INTEGER64, p_storeFrontInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingMethods__clinit
    this = jnew((jcid_ShippingMethods), (jsize_ShippingMethods))
    jdis = ShippingMethods__init_2((this), (p_abeClientInformation), (p_storeFrontInterface))
    IF (jexc <> 0) THEN
        ShippingMethods__new_2 = 0
        EXIT FUNCTION
    END IF
    ShippingMethods__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__m_get_0&& (this AS _INTEGER64)
        ShippingMethods__m_get_0 = ShippingMethods__uget_shippingVector((this))
        EXIT FUNCTION
    ShippingMethods__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__m_getShippingInterface_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_shipping AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70500 AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_name = p_name
        l_shipping = 0
        l_size = jm_size_0(ShippingMethods__uget_shippingVector((this)))
        IF (jexc <> 0) THEN
            ShippingMethods__m_getShippingInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70500 = -1
            DO
                IF (NOT jfirst_N70500) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70500 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_shipping = jm_get_1__hI(ShippingMethods__uget_shippingVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_name), jm_getName_0((l_shipping))) = 0) _ANDALSO (jexc = 0)) THEN
                ShippingMethods__m_getShippingInterface_1__pS = l_shipping
            EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ShippingMethods__m_getShippingInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        l_error = jr_concat(jr_str("Error Finding Shipping: "), (l_name))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ShippingMethods__uget_logUtil((this)), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings((this))), (this), jr_str("getShippingInterface(String name)"))
            IF (jexc <> 0) THEN
                ShippingMethods__m_getShippingInterface_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ShippingMethods__m_getShippingInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1((l_error)))
        IF (jexc <> 0) THEN
            ShippingMethods__m_getShippingInterface_1__pS = 0
            EXIT FUNCTION
        END IF
    ShippingMethods__m_getShippingInterface_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingMethods__m_getDefault_0&& (this AS _INTEGER64)
        ShippingMethods__m_getDefault_0 = ShippingMethods__uget_defaultShippingMethodInterface((this))
        EXIT FUNCTION
    ShippingMethods__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION

