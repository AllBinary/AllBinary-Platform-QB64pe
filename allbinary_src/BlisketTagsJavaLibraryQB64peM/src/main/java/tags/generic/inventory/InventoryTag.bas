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
' jpackage tags.generic.inventory
' jclass InventoryTag extends StoreValidationTransformTag
' jfield InventoryTag logUtil
DIM SHARED InventoryTag__sinit AS _INTEGER64
FUNCTION InventoryTag__clinit&&
    IF (InventoryTag__sinit <> 0) THEN
        InventoryTag__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    InventoryTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__initFields&& (this AS _INTEGER64)
    jdis = InventoryTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryTag__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__init_0&& (this AS _INTEGER64)
        jdis = StoreValidationTransformTag__init_0((this))
        IF (jexc <> 0) THEN
            InventoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryTag__initFields((this))
    InventoryTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryTag__clinit
    this = jnew((jcid_InventoryTag), (jsize_InventoryTag))
    jdis = InventoryTag__init_0((this))
    IF (jexc <> 0) THEN
        InventoryTag__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__m_search_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_e2 AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), InventoryTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("search"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), (l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InventoryTag__m_search_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to search Inventory by keyword")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryTag__uget_logUtil((this)), jgetf_EXCEPTION(InventoryTag__uget_commonStrings((this))), (this), jr_str("search()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryTag__m_search_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryTag__m_search_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), jr_concat((l_error), jr_str("<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf((l_e))), jr_str("<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(InventoryTag__uget_logUtil((this)), jr_str("Exception in Exception Handling"), (this), jr_str("search()"), (l_e))
                    IF (jexc <> 0) THEN
                        InventoryTag__m_search_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InventoryTag__m_search_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                InventoryTag__m_search_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryTag__m_search_0 = 0
            EXIT FUNCTION
        END IF
    InventoryTag__m_search_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__m_viewSummary_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_e2 AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(InventoryHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), InventoryTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("viewSummary"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), (l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InventoryTag__m_viewSummary_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to View Summary")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryTag__uget_logUtil((this)), jgetf_EXCEPTION(InventoryTag__uget_commonStrings((this))), (this), jr_str("viewSummary()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryTag__m_viewSummary_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryTag__m_viewSummary_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), jr_concat((l_error), jr_str("<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_print_1__hS(jm_getOut_0(InventoryTag__uget_pageContext((this))), jr_concat(jr_concat(jr_str("Exception: "), jr_strOf((l_e))), jr_str("<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(InventoryTag__uget_logUtil((this)), jr_str("Exception in Exception Handling"), (this), jr_str("viewSummary())"), (l_e))
                    IF (jexc <> 0) THEN
                        InventoryTag__m_viewSummary_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InventoryTag__m_viewSummary_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                InventoryTag__m_viewSummary_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryTag__m_viewSummary_0 = 0
            EXIT FUNCTION
        END IF
    InventoryTag__m_viewSummary_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_SEARCH) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Search Inventory View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.inventory.AutoSearchValidationInventoryView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_search_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    InventoryTag__m_doStartTag_0 = InventoryTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEWSUMMARY) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Inventory View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.inventory.AutoValidationInventoryView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_viewSummary_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    InventoryTag__m_doStartTag_0 = InventoryTag__uget_EVAL_BODY_INCLUDE((this))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Basic Inventory View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.inventory.AutoValidationInventoryView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    InventoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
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
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(InventoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                InventoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(InventoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                InventoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            InventoryTag__m_doStartTag_0 = InventoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    InventoryTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

