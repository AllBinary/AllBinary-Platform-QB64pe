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
' jpackage views.admin.inventory.download
' jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
' jfield DeleteFileValidationView downloadItemId
DIM SHARED DeleteFileValidationView__sinit AS _INTEGER64
FUNCTION DeleteFileValidationView__clinit&&
    IF (DeleteFileValidationView__sinit <> 0) THEN
        DeleteFileValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    DeleteFileValidationView__sinit = 1
    jdis = DownloadableInventoryItemView__clinit
    DeleteFileValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__initFields&& (this AS _INTEGER64)
    DeleteFileValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = DownloadableInventoryItemView__init_2((this), (l_transformInfoInterface), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            DeleteFileValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteFileValidationView__initFields((this))
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            DeleteFileValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    DeleteFileValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DeleteFileValidationView__clinit
    this = jnew((jcid_DeleteFileValidationView), (jsize_DeleteFileValidationView))
    jdis = DeleteFileValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DeleteFileValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    DeleteFileValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_getFormData_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request((this))))
        IF (jexc <> 0) THEN
            DeleteFileValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_hashMap = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Request Params Found")))
            IF (jexc <> 0) THEN
                DeleteFileValidationView__m_getFormData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = DeleteFileValidationView__uset_id((this), jm_get_1__hS((l_hashMap), jgetf_ID(DeleteFileValidationView__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            DeleteFileValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DeleteFileValidationView__uset_downloadItemId((this), jm_get_1__hS((l_hashMap), DownloadItemData__sget_ID))
        IF (jexc <> 0) THEN
            DeleteFileValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    DeleteFileValidationView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_downloadItemsEntity AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF (((DeleteFileValidationView__uget_id((this)) = 0) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, DeleteFileValidationView__uget_id((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                DeleteFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = DeleteFileValidationView__uset_itemInterface((this), jm_getItem_1__hS((l_inventoryEntity), DeleteFileValidationView__uget_id((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (DeleteFileValidationView__uget_itemInterface((this)) = 0) THEN
                DeleteFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = jm_getForItem_2__hSS((l_downloadItemsEntity), DeleteFileValidationView__uget_id((this)), DeleteFileValidationView__uget_downloadItemId((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_vector)) <> 1) _ANDALSO (jexc = 0)) THEN
                DeleteFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DeleteFileValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DeleteFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    DeleteFileValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DeleteFileValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DeleteFileValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_downloadItemsEntity AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((DeleteFileValidationView__uget_id((this)) = 0) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, DeleteFileValidationView__uget_id((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is not valid.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), DeleteFileValidationView__uget_id((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Item does not exist.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = jm_getForItem_2__hSS((l_downloadItemsEntity), DeleteFileValidationView__uget_id((this)), DeleteFileValidationView__uget_downloadItemId((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_vector)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("DownloadItem does not exist.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_vector)) > 1) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("To Many DownloadItems exist.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DeleteFileValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DeleteFileValidationView__m_validationInfo_0 = jr_str("Unkown Validation Error.<br />")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DeleteFileValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    DeleteFileValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DeleteFileValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DeleteFileValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    DeleteFileValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

