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
' jpackage tags.generic.address.shipping
' jclass ShippingAddressTag extends StoreValidationTransformTag
' jfield ShippingAddressTag value
DIM SHARED ShippingAddressTag__sinit AS _INTEGER64
FUNCTION ShippingAddressTag__clinit&&
    IF (ShippingAddressTag__sinit <> 0) THEN
        ShippingAddressTag__clinit = 0
        EXIT FUNCTION
    END IF
    ShippingAddressTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    ShippingAddressTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressTag__initFields&& (this AS _INTEGER64)
    ShippingAddressTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShippingAddressTag__initFields((this))
    ShippingAddressTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressTag__new_0&&
    DIM this AS _INTEGER64
    jdis = ShippingAddressTag__clinit
    this = jnew((jcid_ShippingAddressTag), (jsize_ShippingAddressTag))
    jdis = ShippingAddressTag__init_0((this))
    IF (jexc <> 0) THEN
        ShippingAddressTag__new_0 = 0
        EXIT FUNCTION
    END IF
    ShippingAddressTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShippingAddressTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.ViewShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_EDIT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.EditShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_NEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.NewShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(ShippingAddressTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.AddShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(ShippingAddressTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.DeleteShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), ShippingAddressData__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.SelectShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), ShippingAddressData__sget_SETTOBILLINGADDRESS) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Shipping Address View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.address.shipping.SetShippingAddressesView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                ShippingAddressTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Command Null")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingAddressTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ShippingAddressTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingAddressTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ShippingAddressTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ShippingAddressTag__m_doStartTag_0 = ShippingAddressTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ShippingAddressTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    ShippingAddressTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

