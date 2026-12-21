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
' jclass BasicOptionItemsRequestHelper extends ModifyTable
' jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
DIM SHARED BasicOptionItemsRequestHelper__sinit AS _INTEGER64
FUNCTION BasicOptionItemsRequestHelper__clinit&&
    IF (BasicOptionItemsRequestHelper__sinit <> 0) THEN
        BasicOptionItemsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    BasicOptionItemsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = BasicOptionItemsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsRequestHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsRequestHelper__initFields((this))
        jdis = BasicOptionItemsRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsRequestHelper__clinit
    this = jnew((jcid_BasicOptionItemsRequestHelper), (jsize_BasicOptionItemsRequestHelper))
    jdis = BasicOptionItemsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicOptionItemsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = BasicOptionItemsRequestHelper__uset_optionItem((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_optionValue((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_id((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_optionOneTitle((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_TITLE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_defaultOptionItem((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_defaultOptionValue((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionItem((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU(BasicOptionItemsRequestHelper__uget_optionValue((this)), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_timeEntered((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicOptionItemsRequestHelper__uset_lastModified((this), jm_getParameter_1__hS(BasicOptionItemsRequestHelper__uget_request((this)), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__m_getHashMap_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_ID(BasicOptionItemsRequestHelper__uget_basicItemData((this))), BasicOptionItemsRequestHelper__uget_id((this)))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 0))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 0))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 1))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 1))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 2))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 2))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 3))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 3))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 4))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 4))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 5))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 5))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 6))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 6))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 7))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 7))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), 8))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSU__xString_Any((l_values), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE, jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), 8))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicOptionItemsRequestHelper__m_getHashMap_0 = l_values
        EXIT FUNCTION
    BasicOptionItemsRequestHelper__m_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75318 AS _INTEGER64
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
            jdis = jm_add_1__hS((l_values), BasicOptionItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0(BasicOptionItemsRequestHelper__uget_optionValue((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N75318 = -1
                DO
                    IF (NOT jfirst_N75318) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75318 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hU__xAny((l_values), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionValue((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hU__xAny((l_values), jm_get_1__hI(BasicOptionItemsRequestHelper__uget_optionItem((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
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
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicOptionItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicOptionItemsRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_str("Failed to insert "), BasicOptionItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("inserts()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicOptionItemsRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicOptionItemsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            BasicOptionItemsRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0), BasicOptionItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully deleted")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicOptionItemsRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicOptionItemsRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicOptionItemsRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            BasicOptionItemsRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Update Pricing Successful")
            l_values = jm_getHashMap_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xHashMap(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicOptionItemsRequestHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, BasicOptionItemsRequestHelper__uget_id((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_success))), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicOptionItemsRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_str("Failed to update: "), BasicOptionItemsRequestHelper__uget_id((this)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicOptionItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicOptionItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicOptionItemsRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicOptionItemsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            BasicOptionItemsRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicOptionItemsRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

