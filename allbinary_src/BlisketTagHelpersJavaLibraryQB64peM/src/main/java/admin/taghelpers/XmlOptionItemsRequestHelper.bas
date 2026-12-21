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
' jclass XmlOptionItemsRequestHelper extends ModifyTable
' jfield XmlOptionItemsRequestHelper logUtil basicItemData request id xmlFileStatus optionXmlFile timeEntered lastModified
DIM SHARED XmlOptionItemsRequestHelper__sinit AS _INTEGER64
FUNCTION XmlOptionItemsRequestHelper__clinit&&
    IF (XmlOptionItemsRequestHelper__sinit <> 0) THEN
        XmlOptionItemsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    XmlOptionItemsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = XmlOptionItemsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsRequestHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsRequestHelper__initFields((this))
        jdis = XmlOptionItemsRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsRequestHelper__clinit
    this = jnew((jcid_XmlOptionItemsRequestHelper), (jsize_XmlOptionItemsRequestHelper))
    jdis = XmlOptionItemsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        XmlOptionItemsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = XmlOptionItemsRequestHelper__uset_id((this), jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request((this)), jgetf_ID(XmlOptionItemsRequestHelper__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlOptionItemsRequestHelper__uset_xmlFileStatus((this), jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request((this)), XmlOptionItemData__sget_XML_FILE_STATUS))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlOptionItemsRequestHelper__uset_optionXmlFile((this), jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request((this)), XmlOptionItemData__sget_OPTION_XML_FILE))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlOptionItemsRequestHelper__uset_timeEntered((this), jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request((this)), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlOptionItemsRequestHelper__uset_lastModified((this), jm_getParameter_1__hS(XmlOptionItemsRequestHelper__uget_request((this)), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__m_getHashMap_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_ID(XmlOptionItemsRequestHelper__uget_basicItemData((this))), XmlOptionItemsRequestHelper__uget_id((this)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), XmlOptionItemData__sget_XML_FILE_STATUS, XmlOptionItemsRequestHelper__uget_xmlFileStatus((this)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), XmlOptionItemData__sget_OPTION_XML_FILE, XmlOptionItemsRequestHelper__uget_optionXmlFile((this)))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        XmlOptionItemsRequestHelper__m_getHashMap_0 = l_values
        EXIT FUNCTION
    XmlOptionItemsRequestHelper__m_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), XmlOptionItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), XmlOptionItemsRequestHelper__uget_xmlFileStatus((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), XmlOptionItemsRequestHelper__uget_optionXmlFile((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), XmlOptionItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlOptionItemsRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_str("Failed to insert "), XmlOptionItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("inserts()"), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            XmlOptionItemsRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_delete_1__hS(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0), XmlOptionItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully deleted")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlOptionItemsRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            XmlOptionItemsRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Update Successful")
            l_values = jm_getHashMap_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xHashMap(jm_getXmlOptionItemsEntityInstance_0(XmlOptionItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(XmlOptionItemsRequestHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, XmlOptionItemsRequestHelper__uget_id((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_success))), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlOptionItemsRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_str("Failed to update: "), XmlOptionItemsRequestHelper__uget_id((this)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(XmlOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            XmlOptionItemsRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

