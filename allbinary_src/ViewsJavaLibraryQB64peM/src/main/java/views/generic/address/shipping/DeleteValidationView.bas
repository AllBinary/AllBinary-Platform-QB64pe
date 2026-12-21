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
' jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
' jfield DeleteValidationView value
DIM SHARED DeleteValidationView__sinit AS _INTEGER64
FUNCTION DeleteValidationView__clinit&&
    IF (DeleteValidationView__sinit <> 0) THEN
        DeleteValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    DeleteValidationView__sinit = 1
    jdis = ShippingAddressView__clinit
    DeleteValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__initFields&& (this AS _INTEGER64)
    DeleteValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = ShippingAddressView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationView__initFields((this))
        l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((this))
        IF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationView__uset_value((this), jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0((l_httpTransformInfoInterface))), StreetAddressData__sget_ID))
        IF (jexc <> 0) THEN
            DeleteValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    DeleteValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DeleteValidationView__clinit
    this = jnew((jcid_DeleteValidationView), (jsize_DeleteValidationView))
    jdis = DeleteValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DeleteValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    DeleteValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_billingAddressesEntity AS _INTEGER64
        IF ((jm_getUserName_0(jm_getWeblisketSession_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteValidationView__uset_streetAddress((this), jm_get_1__hO__xInteger((l_billingAddressesEntity), Integer__new_1(DeleteValidationView__uget_value((this)))))
        IF (jexc <> 0) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (DeleteValidationView__uget_streetAddress((this)) = 0) THEN
            DeleteValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        DeleteValidationView__m_isValid_0 = jm_isValid_0(DeleteValidationView__uget_streetAddress((this)))
        EXIT FUNCTION
    DeleteValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        DeleteValidationView__m_validationInfo_0 = jm_validationInfo_0(DeleteValidationView__uget_streetAddress((this)))
        EXIT FUNCTION
    DeleteValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DeleteValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DeleteValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DeleteValidationView__m_getTransformInfoInterface_0 = ShippingAddressView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    DeleteValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

