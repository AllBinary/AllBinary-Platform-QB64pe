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
' jpackage taghelpers
' jclass InventoryHelper extends TagHelper
' jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
DIM SHARED InventoryHelper__sinit AS _INTEGER64
FUNCTION InventoryHelper__clinit&&
    IF (InventoryHelper__sinit <> 0) THEN
        InventoryHelper__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryHelper__sinit = 1
    jdis = TagHelper__clinit
    InventoryHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__initFields&& (this AS _INTEGER64)
    jdis = InventoryHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryHelper__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_xslFile AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_contentType AS _INTEGER64
    DIM l_searchParams AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        InventoryHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryHelper__initFields((this))
        jdis = InventoryHelper__uset_response((this), jm_getResponse_0((l_pageContext)))
        IF (jexc <> 0) THEN
            InventoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            InventoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_xslFile = jm_get_1__hS((l_propertiesHashMap), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS((l_storeName))
            IF (jexc <> 0) THEN
                InventoryHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            l_contentType = jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0, InventoryHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                InventoryHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            l_searchParams = SearchParams__new_1(InventoryHelper__uget_request((this)))
            IF (jexc <> 0) THEN
                InventoryHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = InventoryHelper__uset_searchRequest((this), SearchRequest__new_6((l_storeFrontInterface), (l_searchParams), (l_xslFile), (l_contentType), (l_propertiesHashMap), (l_pageContext)))
            IF (jexc <> 0) THEN
                InventoryHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            InventoryHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    InventoryHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryHelper__clinit
    this = jnew((jcid_InventoryHelper), (jsize_InventoryHelper))
    jdis = InventoryHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        InventoryHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    InventoryHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = InventoryHelper__uset_id((this), jm_getParameter_1__hS(InventoryHelper__uget_request((this)), jgetf_ID(InventoryHelper__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            InventoryHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    InventoryHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__m_viewSummary_0&& (this AS _INTEGER64)
    DIM l_inventoryViewSearchInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_getProduct_1__hS((l_inventoryViewSearchInterface), InventoryHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryHelper__uget_logUtil((this)), jr_str("Successfull Inventory View Summary"), (this), jr_str("viewSummary()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryHelper__m_viewSummary_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to View Summary")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryHelper__uget_logUtil((this)), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings((this))), (this), jr_str("viewSummary()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryHelper__m_viewSummary_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryHelper__m_viewSummary_0 = 0
                EXIT FUNCTION
            END IF
            InventoryHelper__m_viewSummary_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryHelper__m_viewSummary_0 = 0
            EXIT FUNCTION
        END IF
    InventoryHelper__m_viewSummary_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelper__m_search_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_inventoryViewSearchInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keywords = jm_get_1__hS(jm_get_0(jm_getParams_0(InventoryHelper__uget_searchRequest((this)))), jgetf_KEYWORDS(InventoryHelper__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_keywords = 0) _ORELSE (jm_compareTo_1__hS((l_keywords), jgetf_EMPTY_STRING((l_stringUtil))) = 0)) _ANDALSO (jexc = 0)) THEN
                InventoryHelper__m_search_0 = jr_str("Please enter a keyword in the search field above the Search button.")
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inventoryViewSearchInterface = InventoryViewFactory__s_getInstance_1__hO(InventoryHelper__uget_searchRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_searchSingleDynamicPage_0((l_inventoryViewSearchInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryHelper__uget_logUtil((this)), jr_str("Successful Inventory Dynamic Search"), (this), jr_str("searchSingleDynamicPage()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryHelper__m_search_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to search Inventory by keyword")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryHelper__uget_logUtil((this)), jgetf_EXCEPTION(InventoryHelper__uget_commonStrings((this))), (this), jr_str("searchSingleDynamicPage()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryHelper__m_search_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryHelper__m_search_0 = 0
                EXIT FUNCTION
            END IF
            InventoryHelper__m_search_0 = jr_concat(jr_concat(jr_concat(jr_concat((l_error), jr_str("<br>")), jr_str("Exception: ")), jr_strOf((l_e))), jr_str("<br>"))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryHelper__m_search_0 = 0
            EXIT FUNCTION
        END IF
    InventoryHelper__m_search_0 = 0
    EXIT FUNCTION
END FUNCTION

