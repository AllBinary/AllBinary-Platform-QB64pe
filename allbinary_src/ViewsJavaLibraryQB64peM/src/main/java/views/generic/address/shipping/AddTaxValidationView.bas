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
' jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
' jfield AddTaxValidationView logUtil
DIM SHARED AddTaxValidationView__sinit AS _INTEGER64
FUNCTION AddTaxValidationView__clinit&&
    IF (AddTaxValidationView__sinit <> 0) THEN
        AddTaxValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    AddTaxValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    AddTaxValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__initFields&& (this AS _INTEGER64)
    jdis = AddTaxValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddTaxValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    AddTaxValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddTaxValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddTaxValidationView__initFields((this))
    AddTaxValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddTaxValidationView__clinit
    this = jnew((jcid_AddTaxValidationView), (jsize_AddTaxValidationView))
    jdis = AddTaxValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddTaxValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddTaxValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_taxInterface AS _INTEGER64
    DIM l_billingAddressesEntity AS _INTEGER64
    DIM l_streetAddressList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76809 AS _INTEGER64
    DIM l_aStreetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = AddTaxValidationView__uset_streetAddress((this), StreetAddress__new_1(jm_getRequest_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0, AddTaxValidationView__uget_abeClientInformation((this)), (l_storeFrontInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_taxInterface = 0) THEN
                AddTaxValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isValid_2__hUO((l_taxInterface), AddTaxValidationView__uget_streetAddress((this)), (l_storeFrontInterface)) = 0) _ANDALSO (jexc = 0)) THEN
                AddTaxValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streetAddressList = jm_get_0((l_billingAddressesEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_streetAddressList = 0) THEN
                AddTaxValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            l_size = jm_size_0((l_streetAddressList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N76809 = -1
                DO
                    IF (NOT jfirst_N76809) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76809 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_aStreetAddress = jm_get_1__hI((l_streetAddressList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getName_0((l_aStreetAddress)), ShippingAddressData__sget_TAX) = 0) _ANDALSO (jexc = 0)) THEN
                    AddTaxValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddTaxValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AddTaxValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddTaxValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            AddTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddTaxValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    AddTaxValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_taxInterface AS _INTEGER64
    DIM l_billingAddressesEntity AS _INTEGER64
    DIM l_streetAddressList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77766 AS _INTEGER64
    DIM l_aStreetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0, AddTaxValidationView__uget_abeClientInformation((this)), (l_storeFrontInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_taxInterface = 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Unable to Load Tax Component<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_isValid_2__hUO((l_taxInterface), AddTaxValidationView__uget_streetAddress((this)), (l_storeFrontInterface)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Unable to validate address with Tax Component<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streetAddressList = jm_get_0((l_billingAddressesEntity))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_streetAddressList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N77766 = -1
                DO
                    IF (NOT jfirst_N77766) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N77766 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_aStreetAddress = jm_get_1__hI((l_streetAddressList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getName_0((l_aStreetAddress)), ShippingAddressData__sget_TAX) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Not a valid tax location<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddTaxValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil((this)), jr_str("Failed to create validateInfo"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    AddTaxValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddTaxValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            AddTaxValidationView__m_validationInfo_0 = jr_str("Error Creating ValidationInfo")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddTaxValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    AddTaxValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddTaxValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddTaxValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddTaxValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddTaxValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddTaxValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

