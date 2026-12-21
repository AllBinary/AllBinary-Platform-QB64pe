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
' jclass DownloadItemsRequestHelper extends ModifyTable
' jfield DownloadItemsRequestHelper logUtil downloadableItem
DIM SHARED DownloadItemsRequestHelper__sinit AS _INTEGER64
FUNCTION DownloadItemsRequestHelper__clinit&&
    IF (DownloadItemsRequestHelper__sinit <> 0) THEN
        DownloadItemsRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    DownloadItemsRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = DownloadItemsRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadItemsRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadItemsRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_inventoryTag AS _INTEGER64
    DIM l_inventoryItemViewParentTagHelper AS _INTEGER64
    DIM l_downloadableInventoryItemView AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsRequestHelper__initFields((this))
        l_inventoryTag = jm_get_1__hS((l_hashMap), AbTagData__sget_PARENT)
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_inventoryItemViewParentTagHelper = InventoryItemViewParentTagHelper__s_getInstance_0
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_downloadableInventoryItemView = jm_getDownloadableInventoryItemView_1__hO__xHelperTag((l_inventoryItemViewParentTagHelper), (l_inventoryTag))
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DownloadItemsRequestHelper__uset_downloadableItem((this), jm_getDownloadableItem_0((l_downloadableInventoryItemView)))
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DownloadItemsRequestHelper__clinit
    this = jnew((jcid_DownloadItemsRequestHelper), (jsize_DownloadItemsRequestHelper))
    jdis = DownloadItemsRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        DownloadItemsRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_vector = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0), (l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat(jr_concat(jr_str("Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem((this)))), jr_str(" into downloaditems table"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DownloadItemsRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_str("Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem((this)))), jr_str(" into downloaditems table"))
            IF (jexc <> 0) THEN
                DownloadItemsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("inserts()"), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            DownloadItemsRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully deleted")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("delete()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DownloadItemsRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            DownloadItemsRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Update Successful")
            l_values = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_1__hO__xHashMap(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil((this)), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), (l_success)), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DownloadItemsRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_str("Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem((this))))
            IF (jexc <> 0) THEN
                DownloadItemsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    DownloadItemsRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadItemsRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            DownloadItemsRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadItemsRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    DownloadItemsRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION

