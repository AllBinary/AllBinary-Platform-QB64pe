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
' jclass QuoteRequestHelper extends ModifyTable
' jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
DIM SHARED QuoteRequestHelper__sinit AS _INTEGER64
FUNCTION QuoteRequestHelper__clinit&&
    IF (QuoteRequestHelper__sinit <> 0) THEN
        QuoteRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    QuoteRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = QuoteRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_request AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequestHelper__initFields((this))
        l_request = jm_getRequest_0((l_pageContext))
        IF (jexc <> 0) THEN
            QuoteRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteRequestHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            QuoteRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteRequestHelper__uset_quoteRequest((this), QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession((this))), (l_request)))
        IF (jexc <> 0) THEN
            QuoteRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_storeName = jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            QuoteRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = QuoteRequestHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                QuoteRequestHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    QuoteRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = QuoteRequestHelper__clinit
    this = jnew((jcid_QuoteRequestHelper), (jsize_QuoteRequestHelper))
    jdis = QuoteRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        QuoteRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    QuoteRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__m_isValid_0&& (this AS _INTEGER64)
        QuoteRequestHelper__m_isValid_0 = jm_isValid_0(QuoteRequestHelper__uget_quoteRequest((this)))
        EXIT FUNCTION
    QuoteRequestHelper__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__m_validationInfo_0&& (this AS _INTEGER64)
        QuoteRequestHelper__m_validationInfo_0 = jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest((this)))
        EXIT FUNCTION
    QuoteRequestHelper__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("add()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add QuoteRequest")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings((this))), (this), jr_str("add()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            QuoteRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest((this))), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("New QuoteRequest Successfully updated")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update QuoteRequest")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            QuoteRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequestHelper__m_delete_0&& (this AS _INTEGER64)
        QuoteRequestHelper__m_delete_0 = jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings((this)))
        EXIT FUNCTION
    QuoteRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION

