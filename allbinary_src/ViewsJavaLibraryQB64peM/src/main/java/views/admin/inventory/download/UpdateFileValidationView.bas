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
' jclass UpdateFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
' jfield UpdateFileValidationView logUtil commonStrings
DIM SHARED UpdateFileValidationView__sinit AS _INTEGER64
FUNCTION UpdateFileValidationView__clinit&&
    IF (UpdateFileValidationView__sinit <> 0) THEN
        UpdateFileValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateFileValidationView__sinit = 1
    jdis = DownloadableInventoryItemView__clinit
    UpdateFileValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__initFields&& (this AS _INTEGER64)
    jdis = UpdateFileValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpdateFileValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateFileValidationView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UpdateFileValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    UpdateFileValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = DownloadableInventoryItemView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            UpdateFileValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = UpdateFileValidationView__initFields((this))
    UpdateFileValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UpdateFileValidationView__clinit
    this = jnew((jcid_UpdateFileValidationView), (jsize_UpdateFileValidationView))
    jdis = UpdateFileValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        UpdateFileValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    UpdateFileValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_inventoryEntity AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fullCategory AS _INTEGER64
    DIM l_categoryFile AS _INTEGER64
    DIM l_downloadableFileObject AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_licenseFileObject AS _INTEGER64
    DIM l_extraFilesObject AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_licenseObject AS _INTEGER64
    DIM l_fileObject AS _INTEGER64
    DIM l_downloadableItemValidation AS _INTEGER64
        DO
            l_command = jm_get_1__hS(jm_getRequestHashMap_0((this)), GLOBALS2__sget_ADMINCOMMAND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_command)) <> 0) _ORELSE (jm_compareTo_1__hS((l_command), jgetf_UPDATE(UpdateFileValidationView__uget_commonStrings((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_concat(jr_str("Invalid AdminCommand="), (l_command)), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = UpdateFileValidationView__uset_itemInterface((this), jm_getItem_1__hS((l_inventoryEntity), UpdateFileValidationView__uget_id((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_MoneyException)))) THEN
                l_e = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil((this)), jr_str("Existing Item With MoneyException"), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (UpdateFileValidationView__uget_itemInterface((this)) = 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_str("Item Does Not Exist"), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_str("BasicItem is not valid"), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, URLGLOBALS__s_getWebappPath_0), jm_getCurrentHostNamePath_0((l_storeFrontInterface))), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryFile = AbFile__s_createAbFile_1__hS((l_fullCategory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDirectory_0((l_categoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_concat(jr_str("Category Does Not Exist: "), (l_fullCategory)), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_downloadableFileObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_downloadableFileObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HttpFileUploadUtil__s_log_1__hO__xFileItem((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_2__hSL((this), (l_fileName), (l_size)) = 0) _ANDALSO (jexc = 0)) THEN
                    UpdateFileValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_processFile_1__hO__xFileItem((this), (l_fileItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_SIZE, jr_strOfLong((l_size)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_FILE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_LICENSE_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_licenseFileObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_licenseFileObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HttpFileUploadUtil__s_log_1__hO__xFileItem((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_2__hSL((this), (l_fileName), (l_size)) = 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_processFile_1__hO__xFileItem((this), (l_fileItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_LICENSE_FILE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_EXTRA_FILES)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_extraFilesObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_extraFilesObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HttpFileUploadUtil__s_log_1__hO__xFileItem((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_2__hSL((this), (l_fileName), (l_size)) = 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_processFile_1__hO__xFileItem((this), (l_fileItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_unzip_1__hO__xFileItem((this), (l_fileItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_EXTRA_FILES)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_hashMap = jm_getRequestHashMap_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_hashMap), jgetf_ID(UpdateFileValidationView__uget_basicItemData((this))), jm_getId_0(UpdateFileValidationView__uget_itemInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_licenseObject = jm_get_1__hS((l_hashMap), DownloadItemData__sget_LICENSE_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_licenseObject <> 0) THEN
                jdis = jm_put_2__hSS((l_hashMap), DownloadItemData__sget_LICENSE_FILE, jm_getName_0((l_licenseObject)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_put_2__hSS((l_hashMap), DownloadItemData__sget_LICENSE_FILE, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_fileObject = jm_get_1__hS((l_hashMap), DownloadItemData__sget_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_fileObject <> 0) THEN
                jdis = jm_put_2__hSS((l_hashMap), DownloadItemData__sget_FILE, jm_getName_0((l_fileObject)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_put_2__hSS((l_hashMap), DownloadItemData__sget_FILE, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = UpdateFileValidationView__uset_downloadableItem((this), DownloadableItem__new_b_1((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downloadableItemValidation = DownloadableItemValidation__new_1(UpdateFileValidationView__uget_downloadableItem((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((l_downloadableItemValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_str("DownloadableItem is not valid"), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UpdateFileValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil((this)), jr_str("Exception in validation"), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            UpdateFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    UpdateFileValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        UpdateFileValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    UpdateFileValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_ITEM_NOT_FOUND AS _INTEGER64
    DIM l_basicItemValidation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fullCategory AS _INTEGER64
    DIM l_categoryFile AS _INTEGER64
    DIM l_downloadableFileObject AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_licenseFileObject AS _INTEGER64
    DIM l_extraFilesObject AS _INTEGER64
    DIM l_downloadableItemValidation AS _INTEGER64
    DIM l_log AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_command = jm_get_1__hS(jm_getRequestHashMap_0((this)), GLOBALS2__sget_ADMINCOMMAND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_command)) <> 0) _ORELSE (jm_compareTo_1__hS((l_command), jgetf_UPDATE(UpdateFileValidationView__uget_commonStrings((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                UpdateFileValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (UpdateFileValidationView__uget_itemInterface((this)) = 0) THEN
                l_ITEM_NOT_FOUND = jr_str("Item Does Not Exist")
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), (l_ITEM_NOT_FOUND), (this), jr_str("validationInfo()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                UpdateFileValidationView__m_validationInfo_0 = l_ITEM_NOT_FOUND
                EXIT FUNCTION
            END IF
            l_basicItemValidation = BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((l_basicItemValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_validationInfo_0((l_basicItemValidation)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, URLGLOBALS__s_getWebappPath_0), jm_getCurrentHostNamePath_0((l_storeFrontInterface))), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jr_concat(jr_str("Category: "), (l_fullCategory)), (this), jr_str("validationInfo()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryFile = AbFile__s_createAbFile_1__hS((l_fullCategory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDirectory_0((l_categoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Category "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" does not exist."))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_downloadableFileObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_downloadableFileObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_validationInfo_3__hOSL__xStringMaker_String_long((this), (l_stringBuffer), (l_fileName), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Download File Missing"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_LICENSE_FILE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_licenseFileObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_licenseFileObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_validationInfo_3__hOSL__xStringMaker_String_long((this), (l_stringBuffer), (l_fileName), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
            END IF
            l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), DownloadItemData__sget_EXTRA_FILES)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_extraFilesObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_extraFilesObject
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_validationInfo_3__hOSL__xStringMaker_String_long((this), (l_stringBuffer), (l_fileName), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
            END IF
            IF (UpdateFileValidationView__uget_downloadableItem((this)) <> 0) THEN
                l_downloadableItemValidation = DownloadableItemValidation__new_1(UpdateFileValidationView__uget_downloadableItem((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_0((l_downloadableItemValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                    l_log = jm_validationInfo_0((l_downloadableItemValidation))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), (l_log), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_log))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            UpdateFileValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateFileValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            UpdateFileValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UpdateFileValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    UpdateFileValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_isValid_2__pSL&& (this AS _INTEGER64, p_fileName AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_fileName = p_fileName
    l_size = p_size
        l_fileData = FileData__s_getInstance_0
        IF (jexc <> 0) THEN
            UpdateFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        END IF
        IF ((l_size > jgetf_MINDOWNLOADABLEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
            IF ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_fileName), jgetf_MINLEN((l_fileData)), jgetf_MAXLEN((l_fileData)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            UpdateFileValidationView__m_isValid_2__pSL = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("File name is not valid: "))
                        IF (jexc <> 0) THEN
                            UpdateFileValidationView__m_isValid_2__pSL = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
                        IF (jexc <> 0) THEN
                            UpdateFileValidationView__m_isValid_2__pSL = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            UpdateFileValidationView__m_isValid_2__pSL = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                ELSE
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size To Large: "))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), (l_size))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(">"))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXDOWNLOADABLEFILESIZE((l_fileData)))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                UpdateFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UpdateFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size To Small: "))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_size))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(">"))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINDOWNLOADABLEFILESIZE((l_fileData)))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            END IF
            UpdateFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        END IF
        UpdateFileValidationView__m_isValid_2__pSL = 1
        EXIT FUNCTION
    UpdateFileValidationView__m_isValid_2__pSL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64, p_fileName AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    l_stringBuffer = p_stringBuffer
    l_fileName = p_fileName
    l_size = p_size
        l_fileData = FileData__s_getInstance_0
        IF (jexc <> 0) THEN
            UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
            EXIT FUNCTION
        END IF
        IF ((l_size > jgetf_MINDOWNLOADABLEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
            IF ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_fileName), jgetf_MINLEN((l_fileData)), jgetf_MAXLEN((l_fileData)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Name must be more than "))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINLEN((l_fileData)))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and less than "))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXLEN((l_fileData)))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" characters in length: "))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                    IF (jexc <> 0) THEN
                        UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                ELSE
                END IF
            ELSEIF (jexc <> 0) THEN
                UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Is Not The Right Size. "))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINDOWNLOADABLEFILESIZE((l_fileData)))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("< >"))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXDOWNLOADABLEFILESIZE((l_fileData)))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                IF (jexc <> 0) THEN
                    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
            EXIT FUNCTION
        END IF
    UpdateFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateFileValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        UpdateFileValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    UpdateFileValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

