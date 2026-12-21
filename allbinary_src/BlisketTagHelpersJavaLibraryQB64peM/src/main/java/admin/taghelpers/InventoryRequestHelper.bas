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
' jclass InventoryRequestHelper extends ModifyTable
' jfield InventoryRequestHelper logUtil basicItemData itemInterface
DIM SHARED InventoryRequestHelper__sinit AS _INTEGER64
FUNCTION InventoryRequestHelper__clinit&&
    IF (InventoryRequestHelper__sinit <> 0) THEN
        InventoryRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryRequestHelper__sinit = 1
    jdis = ModifyTable__clinit
    InventoryRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = InventoryRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryRequestHelper__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_inventoryTag AS _INTEGER64
    DIM l_itemView AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = ModifyTable__init_0((this))
    IF (jexc <> 0) THEN
        InventoryRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryRequestHelper__initFields((this))
        l_inventoryTag = jm_get_1__hS((l_propertiesHashMap), AbTagData__sget_PARENT)
        IF (jexc <> 0) THEN
            InventoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        l_itemView = jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0, (l_inventoryTag))
        IF (jexc <> 0) THEN
            InventoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryRequestHelper__uset_itemInterface((this), jm_getItemInterface_0((l_itemView)))
        IF (jexc <> 0) THEN
            InventoryRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    InventoryRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryRequestHelper__clinit
    this = jnew((jcid_InventoryRequestHelper), (jsize_InventoryRequestHelper))
    jdis = InventoryRequestHelper__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        InventoryRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    InventoryRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__m_insert_0&& (this AS _INTEGER64)
    DIM l_dataMappingInterface AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_dataMappingInterface = jm_getItemInterface_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_toVector_0((l_dataMappingInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Successfully Added Product")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryRequestHelper__m_insert_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to add item to Inventory")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryRequestHelper__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryRequestHelper__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            InventoryRequestHelper__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryRequestHelper__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    InventoryRequestHelper__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__m_delete_0&& (this AS _INTEGER64)
    DIM l_dataMappingInterface AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_dataMappingInterface = jm_getItemInterface_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_id = jm_getKey_0((l_dataMappingInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), jgetf_ID(InventoryRequestHelper__uget_basicItemData((this))), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Successfully Removed the item with "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_ID(InventoryRequestHelper__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("="))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" from to the Inventory table"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil((this)), (l_success), (this), jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryRequestHelper__m_delete_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to remove item with from Inventory")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings((this))), (this), jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InventoryRequestHelper__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryRequestHelper__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            InventoryRequestHelper__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryRequestHelper__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    InventoryRequestHelper__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__m_update_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_delete_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_insert_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_str("Item Successfully Updated")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil((this)), (l_success), (this), jr_str("update()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryRequestHelper__m_update_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Update Item")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryRequestHelper__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryRequestHelper__m_update_0 = 0
                EXIT FUNCTION
            END IF
            InventoryRequestHelper__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryRequestHelper__m_update_0 = 0
            EXIT FUNCTION
        END IF
    InventoryRequestHelper__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryRequestHelper__m_getItemInterface_0&& (this AS _INTEGER64)
        InventoryRequestHelper__m_getItemInterface_0 = InventoryRequestHelper__uget_itemInterface((this))
        EXIT FUNCTION
    InventoryRequestHelper__m_getItemInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

