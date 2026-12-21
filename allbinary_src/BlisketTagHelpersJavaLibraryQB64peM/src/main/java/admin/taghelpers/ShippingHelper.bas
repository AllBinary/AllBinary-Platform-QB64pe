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
' jpackage admin.taghelpers
' jclass ShippingHelper extends TagHelper
' jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType
DIM SHARED ShippingHelper__sinit AS _INTEGER64
FUNCTION ShippingHelper__clinit&&
    IF (ShippingHelper__sinit <> 0) THEN
        ShippingHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingHelper__sinit = 1
    jdis = TagHelper__clinit
    ShippingHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelper__initFields&& (this AS _INTEGER64)
    jdis = ShippingHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ShippingHelper__initFields = 0
        EXIT FUNCTION
    END IF
    ShippingHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        ShippingHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingHelper__initFields((this))
        jdis = ShippingHelper__uset_pageContext((this), (l_pageContext))
        jdis = ShippingHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            ShippingHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            ShippingHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = ShippingHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                ShippingHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = ShippingHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            ShippingHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            ShippingHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    ShippingHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShippingHelper__clinit
    this = jnew((jcid_ShippingHelper), (jsize_ShippingHelper))
    jdis = ShippingHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        ShippingHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    ShippingHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = ShippingHelper__uset_shippingType((this), jm_getParameter_1__hS(ShippingHelper__uget_request((this)), ShippingMethodData__sget_NAME))
        IF (jexc <> 0) THEN
            ShippingHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    ShippingHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingHelper__m_setShippingType_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_order AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Successfully Set Shipping Type")
            l_order = jm_getOrder_0(ShippingHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setShippingMethod_1__hS((l_order), ShippingHelper__uget_shippingType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ShippingHelper__uget_logUtil((this)), (l_success), (this), jr_str("setShippingType()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ShippingHelper__m_setShippingType_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view Shipping Type")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ShippingHelper__uget_logUtil((this)), jgetf_EXCEPTION(ShippingHelper__uget_commonStrings((this))), (this), jr_str("setShippingType()"), (l_e))
                IF (jexc <> 0) THEN
                    ShippingHelper__m_setShippingType_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ShippingHelper__m_setShippingType_0 = 0
                EXIT FUNCTION
            END IF
            ShippingHelper__m_setShippingType_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingHelper__m_setShippingType_0 = 0
            EXIT FUNCTION
        END IF
    ShippingHelper__m_setShippingType_0 = 0
    EXIT FUNCTION
END FUNCTION

