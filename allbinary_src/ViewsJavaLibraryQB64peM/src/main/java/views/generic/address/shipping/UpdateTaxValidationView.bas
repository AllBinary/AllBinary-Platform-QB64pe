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
' jpackage views.generic.address.shipping
' jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED UpdateTaxValidationView__sinit AS _INTEGER64
FUNCTION UpdateTaxValidationView__clinit&&
    IF (UpdateTaxValidationView__sinit <> 0) THEN
        UpdateTaxValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateTaxValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    UpdateTaxValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__initFields&& (this AS _INTEGER64)
    UpdateTaxValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpdateTaxValidationView__initFields((this))
    UpdateTaxValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateTaxValidationView__clinit
    this = jnew((jcid_UpdateTaxValidationView), (jsize_UpdateTaxValidationView))
    jdis = UpdateTaxValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UpdateTaxValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateTaxValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_billingAddressesEntity AS _INTEGER64
    DIM l_streetAddressList AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75222 AS _INTEGER64
    DIM l_aStreetAddress AS _INTEGER64
        jdis = UpdateTaxValidationView__uset_streetAddress((this), StreetAddress__new_1(jm_getRequest_0((this))))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0, UpdateTaxValidationView__uget_abeClientInformation((this)), (l_storeFrontInterface)), UpdateTaxValidationView__uget_streetAddress((this)), (l_storeFrontInterface)) = 0) _ANDALSO (jexc = 0)) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_streetAddressList = jm_get_0((l_billingAddressesEntity))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_streetAddressList = 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_count = 0
        l_size = jm_size_0((l_streetAddressList))
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75222 = -1
            DO
                IF (NOT jfirst_N75222) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75222 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_aStreetAddress = jm_get_1__hI((l_streetAddressList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getName_0((l_aStreetAddress)), ShippingAddressData__sget_TAX) = 0) _ANDALSO (jexc = 0)) THEN
                l_count = ji((l_count + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_count <> 1) THEN
            UpdateTaxValidationView__m_isValid_0 = 0
        EXIT FUNCTION
        END IF
        UpdateTaxValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    UpdateTaxValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        UpdateTaxValidationView__m_validationInfo_0 = jr_str("Unable to update tax location.")
        EXIT FUNCTION
    UpdateTaxValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UpdateTaxValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UpdateTaxValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateTaxValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UpdateTaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UpdateTaxValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

