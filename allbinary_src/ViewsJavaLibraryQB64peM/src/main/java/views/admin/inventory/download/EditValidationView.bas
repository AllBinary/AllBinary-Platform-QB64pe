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
' jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
' jfield EditValidationView downloadItemId
DIM SHARED EditValidationView__sinit AS _INTEGER64
FUNCTION EditValidationView__clinit&&
    IF (EditValidationView__sinit <> 0) THEN
        EditValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    EditValidationView__sinit = 1
    jdis = DownloadableInventoryItemView__clinit
    EditValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__initFields&& (this AS _INTEGER64)
    EditValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = DownloadableInventoryItemView__init_2((this), (l_transformInfoInterface), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            EditValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationView__initFields((this))
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            EditValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    EditValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EditValidationView__clinit
    this = jnew((jcid_EditValidationView), (jsize_EditValidationView))
    jdis = EditValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        EditValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    EditValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_getFormData_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request((this))))
        IF (jexc <> 0) THEN
            EditValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_hashMap = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Request Params Found")))
            IF (jexc <> 0) THEN
                EditValidationView__m_getFormData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = EditValidationView__uset_id((this), jm_get_1__hS((l_hashMap), jgetf_ID(EditValidationView__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            EditValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationView__uset_downloadItemId((this), jm_get_1__hS((l_hashMap), DownloadItemData__sget_ID))
        IF (jexc <> 0) THEN
            EditValidationView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    EditValidationView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_downloadable AS _INTEGER64
    DIM l_downloadItemsEntity AS _INTEGER64
    DIM l_vector AS _INTEGER64
        IF (((EditValidationView__uget_id((this)) = 0) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, EditValidationView__uget_id((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        jdis = EditValidationView__uset_itemInterface((this), jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), EditValidationView__uget_id((this))))
        IF (jexc <> 0) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (EditValidationView__uget_itemInterface((this)) = 0) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_downloadable <> 0) THEN
            l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            l_vector = jm_getForItem_2__hSS((l_downloadItemsEntity), EditValidationView__uget_id((this)), EditValidationView__uget_downloadItemId((this)))
            IF (jexc <> 0) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_size_0((l_vector)) <> 1) _ANDALSO (jexc = 0)) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            jdis = EditValidationView__uset_downloadableItem((this), jm_get_1__hI((l_vector), 0))
            IF (jexc <> 0) THEN
                EditValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            EditValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        EditValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    EditValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        EditValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    EditValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        EditValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    EditValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_downloadable AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            EditValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (((EditValidationView__uget_id((this)) = 0) _ORELSE (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, EditValidationView__uget_id((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is not valid.<br />"))
            IF (jexc <> 0) THEN
                EditValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EditValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), EditValidationView__uget_id((this))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Item does not exist.<br />"))
            IF (jexc <> 0) THEN
                EditValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EditValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            EditValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_downloadable <> 0) THEN
            IF (EditValidationView__uget_downloadableItem((this)) = 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("DownloadableItem does not exist for item.<br />"))
                IF (jexc <> 0) THEN
                    EditValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Item should not have DownloadableItem.<br />"))
            IF (jexc <> 0) THEN
                EditValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        EditValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    EditValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EditValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        EditValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    EditValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

