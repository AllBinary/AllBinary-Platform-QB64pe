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
' jclass BasicGroupItemsRequestHelper extends ModifyTable
' jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
DIM SHARED BasicGroupItemsRequestHelper__sinit AS _INTEGER64
FUNCTION BasicGroupItemsRequestHelper__clinit&&
    IF (BasicGroupItemsRequestHelper__sinit <> 0) THEN
        BasicGroupItemsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    BasicGroupItemsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = BasicGroupItemsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsRequestHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsRequestHelper__initFields((this))
        jdis = BasicGroupItemsRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicGroupItemsRequestHelper__clinit
    this = jnew((jcid_BasicGroupItemsRequestHelper), (jsize_BasicGroupItemsRequestHelper))
    jdis = BasicGroupItemsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicGroupItemsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = BasicGroupItemsRequestHelper__uset_id((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemOne((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_ONE))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemTwo((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_TWO))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemThree((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_THREE))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemFour((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_FOUR))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemFive((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_FIVE))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemSix((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_SIX))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemSeven((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_SEVEN))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemEight((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_EIGHT))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemNine((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_NINE))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_itemTen((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), BasicGroupItemData__sget_ITEM_TEN))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_timeEntered((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), jgetf_TIMECREATED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGroupItemsRequestHelper__uset_lastModified((this), jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request((this)), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsRequestHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__m_getHashMap_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData((this))), BasicGroupItemsRequestHelper__uget_id((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_ONE, BasicGroupItemsRequestHelper__uget_itemOne((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_TWO, BasicGroupItemsRequestHelper__uget_itemTwo((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_THREE, BasicGroupItemsRequestHelper__uget_itemThree((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_FOUR, BasicGroupItemsRequestHelper__uget_itemFour((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_FIVE, BasicGroupItemsRequestHelper__uget_itemFive((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_SIX, BasicGroupItemsRequestHelper__uget_itemSix((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_SEVEN, BasicGroupItemsRequestHelper__uget_itemSeven((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_EIGHT, BasicGroupItemsRequestHelper__uget_itemEight((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_NINE, BasicGroupItemsRequestHelper__uget_itemNine((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), BasicGroupItemData__sget_ITEM_TEN, BasicGroupItemsRequestHelper__uget_itemTen((this)))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        BasicGroupItemsRequestHelper__m_getHashMap_0 = l_values
        EXIT FUNCTION
    BasicGroupItemsRequestHelper__m_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__m_insert_0&& (this AS _INTEGER64)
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
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemOne((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemTwo((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemThree((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemFour((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemFive((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemSix((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemSeven((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemEight((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemNine((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), BasicGroupItemsRequestHelper__uget_itemTen((this)))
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
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), BasicGroupItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicGroupItemsRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_str("Failed to insert "), BasicGroupItemsRequestHelper__uget_id((this))), jr_str(" into items table"))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("inserts()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicGroupItemsRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicGroupItemsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            BasicGroupItemsRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0), BasicGroupItemsRequestHelper__uget_id((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully deleted")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicGroupItemsRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicGroupItemsRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicGroupItemsRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            BasicGroupItemsRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsRequestHelper__m_update_0&& (this AS _INTEGER64)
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
            jdis = jm_update_1__hO__xHashMap(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, BasicGroupItemsRequestHelper__uget_id((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_success))), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicGroupItemsRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_str("Failed to update: "), BasicGroupItemsRequestHelper__uget_id((this)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicGroupItemsRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicGroupItemsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            BasicGroupItemsRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicGroupItemsRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

