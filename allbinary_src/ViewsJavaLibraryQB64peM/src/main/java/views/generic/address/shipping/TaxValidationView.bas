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
' jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
DIM SHARED TaxValidationView__sinit AS _INTEGER64
FUNCTION TaxValidationView__clinit&&
    IF (TaxValidationView__sinit <> 0) THEN
        TaxValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    TaxValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    TaxValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__initFields&& (this AS _INTEGER64)
    TaxValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TaxValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TaxValidationView__initFields((this))
    TaxValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TaxValidationView__clinit
    this = jnew((jcid_TaxValidationView), (jsize_TaxValidationView))
    jdis = TaxValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TaxValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    TaxValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_billingAddressesEntity AS _INTEGER64
    DIM l_streetAddressList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73707 AS _INTEGER64
    DIM l_aStreetAddress AS _INTEGER64
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            TaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_streetAddressList = jm_get_0((l_billingAddressesEntity))
        IF (jexc <> 0) THEN
            TaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_streetAddressList = 0) THEN
            TaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_streetAddressList))
        IF (jexc <> 0) THEN
            TaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73707 = -1
            DO
                IF (NOT jfirst_N73707) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73707 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_aStreetAddress = jm_get_1__hI((l_streetAddressList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getName_0((l_aStreetAddress)), ShippingAddressData__sget_TAX) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = TaxValidationView__uset_streetAddress((this), (l_aStreetAddress))
                TaxValidationView__m_isValid_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        TaxValidationView__m_isValid_0 = 0
        EXIT FUNCTION
    TaxValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        TaxValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    TaxValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        TaxValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    TaxValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        TaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    TaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TaxValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        TaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    TaxValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

