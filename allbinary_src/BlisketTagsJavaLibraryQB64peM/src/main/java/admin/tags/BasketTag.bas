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
' jpackage admin.tags
' jclass BasketTag extends CustomTagSupport
' jfield BasketTag logUtil command storeName propertiesHashMap
DIM SHARED BasketTag__sinit AS _INTEGER64
FUNCTION BasketTag__clinit&&
    IF (BasketTag__sinit <> 0) THEN
        BasketTag__clinit = 0
        EXIT FUNCTION
    END IF
    BasketTag__sinit = 1
    jdis = CustomTagSupport__clinit
    BasketTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__initFields&& (this AS _INTEGER64)
    jdis = BasketTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketTag__initFields = 0
        EXIT FUNCTION
    END IF
    BasketTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        BasketTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketTag__initFields((this))
    BasketTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketTag__clinit
    this = jnew((jcid_BasketTag), (jsize_BasketTag))
    jdis = BasketTag__init_0((this))
    IF (jexc <> 0) THEN
        BasketTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = BasketTag__uset_command((this), (l_command))
    BasketTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = BasketTag__uset_storeName((this), (l_value))
    BasketTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_isBasketEmpty_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_emptyBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(BasketHelperFactory__new_0, BasketTag__uget_propertiesHashMap((this)), BasketTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("isBasketEmpty"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emptyBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketTag__m_isBasketEmpty_0 = jm_booleanValue_0((l_emptyBoolean))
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
                BasketTag__m_isBasketEmpty_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketTag__uget_logUtil((this)), jgetf_EXCEPTION(BasketTag__uget_commonStrings((this))), (this), jr_str("isBasketEmpty()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketTag__m_isBasketEmpty_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketTag__m_isBasketEmpty_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_isBasketEmpty_0 = 1
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketTag__m_isBasketEmpty_0 = 0
            EXIT FUNCTION
        END IF
    BasketTag__m_isBasketEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_addItemToBasket_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_emptyBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0, BasketTag__uget_propertiesHashMap((this)), BasketTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("addItemToBasket"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emptyBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketTag__m_addItemToBasket_0 = jm_booleanValue_0((l_emptyBoolean))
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
                BasketTag__m_addItemToBasket_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add item from Basket")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketTag__uget_logUtil((this)), jgetf_EXCEPTION(BasketTag__uget_commonStrings((this))), (this), jr_str("addItemToBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketTag__m_addItemToBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketTag__m_addItemToBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_addItemToBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketTag__m_addItemToBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketTag__m_addItemToBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_removeItemFromBasket_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_emptyBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0, BasketTag__uget_propertiesHashMap((this)), BasketTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("removeItemFromBasket"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emptyBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketTag__m_removeItemFromBasket_0 = jm_booleanValue_0((l_emptyBoolean))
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
                BasketTag__m_removeItemFromBasket_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to remove item from Basket")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketTag__uget_logUtil((this)), jgetf_EXCEPTION(BasketTag__uget_commonStrings((this))), (this), jr_str("removeItemFromBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketTag__m_removeItemFromBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketTag__m_removeItemFromBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_removeItemFromBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketTag__m_removeItemFromBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketTag__m_removeItemFromBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_adjustBasket_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_emptyBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(BasketRequestHelperFactory__new_0, BasketTag__uget_propertiesHashMap((this)), BasketTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("adjustBasket"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emptyBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasketTag__m_adjustBasket_0 = jm_booleanValue_0((l_emptyBoolean))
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
                BasketTag__m_adjustBasket_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to Adjust Basket")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasketTag__uget_logUtil((this)), jgetf_EXCEPTION(BasketTag__uget_commonStrings((this))), (this), jr_str("adjustBasket()"), (l_e))
                IF (jexc <> 0) THEN
                    BasketTag__m_adjustBasket_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketTag__m_adjustBasket_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_adjustBasket_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketTag__m_adjustBasket_0 = 0
            EXIT FUNCTION
        END IF
    BasketTag__m_adjustBasket_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (BasketTag__uget_command((this)) <> 0) THEN
                jdis = BasketTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS(BasketTag__uget_propertiesHashMap((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), BasketTag__uget_storeName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(BasketTag__uget_command((this)), BasketData__sget_INSERT) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_addItemToBasket_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_println_1__hS(jm_getOut_0(BasketTag__uget_pageContext((this))), jr_str("Item is not currently being sold.<p/>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(BasketTag__uget_command((this)), BasketData__sget_DELETE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_removeItemFromBasket_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(BasketTag__uget_command((this)), BasketData__sget_ADJUST) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_adjustBasket_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(BasketTag__uget_command((this)), BasketData__sget_ISEMPTY) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isBasketEmpty_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                        BasketTag__m_doStartTag_0 = BasketTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY((this))
                    EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BasketTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BasketTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasketTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BasketTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BasketTag__m_doStartTag_0 = BasketTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    BasketTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

