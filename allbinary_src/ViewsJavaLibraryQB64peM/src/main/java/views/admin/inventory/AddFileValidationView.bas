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
' jpackage views.admin.inventory
' jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
' jfield AddFileValidationView logUtil basicItemData
DIM SHARED AddFileValidationView__sinit AS _INTEGER64
DIM SHARED AddFileValidationView__sv_ADDPRODUCT AS _INTEGER64
FUNCTION AddFileValidationView__sget_ADDPRODUCT&&
    jdis = AddFileValidationView__clinit
    AddFileValidationView__sget_ADDPRODUCT = AddFileValidationView__sv_ADDPRODUCT
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__sset_ADDPRODUCT&& (v AS _INTEGER64)
    jdis = AddFileValidationView__clinit
    AddFileValidationView__sv_ADDPRODUCT = v
    AddFileValidationView__sset_ADDPRODUCT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AddFileValidationView__sv_NEXTSTEP AS _INTEGER64
FUNCTION AddFileValidationView__sget_NEXTSTEP&&
    jdis = AddFileValidationView__clinit
    AddFileValidationView__sget_NEXTSTEP = AddFileValidationView__sv_NEXTSTEP
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__sset_NEXTSTEP&& (v AS _INTEGER64)
    jdis = AddFileValidationView__clinit
    AddFileValidationView__sv_NEXTSTEP = v
    AddFileValidationView__sset_NEXTSTEP = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__clinit&&
    IF (AddFileValidationView__sinit <> 0) THEN
        AddFileValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    AddFileValidationView__sinit = 1
    jdis = InventoryItemView__clinit
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Add Product")
    AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0), jr_str(" Step"))
    AddFileValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__initFields&& (this AS _INTEGER64)
    jdis = AddFileValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddFileValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AddFileValidationView__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        AddFileValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    AddFileValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = InventoryItemView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            AddFileValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AddFileValidationView__initFields((this))
    AddFileValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AddFileValidationView__clinit
    this = jnew((jcid_AddFileValidationView), (jsize_AddFileValidationView))
    jdis = AddFileValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AddFileValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    AddFileValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_basicItemValidation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fullCategory AS _INTEGER64
    DIM l_categoryFile AS _INTEGER64
    DIM l_imageFileItemObject AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_command = jm_get_1__hS(jm_getRequestHashMap_0((this)), GLOBALS2__sget_ADMINCOMMAND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_command)) <> 0) _ORELSE (((jm_compareTo_1__hS((l_command), AddFileValidationView__sget_ADDPRODUCT) <> 0) _ANDALSO (jm_compareTo_1__hS((l_command), AddFileValidationView__uget_NEXTSTEP((this))) <> 0)))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Invalid AdminCommand: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_command))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" must be: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), AddFileValidationView__sget_ADDPRODUCT)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" or "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), AddFileValidationView__sget_NEXTSTEP)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AddFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_0((l_basicItemValidation)) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jm_validationInfo_0((l_basicItemValidation)), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AddFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface((this)), jr_concat(jm_getCategoryPath_0((l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, URLGLOBALS__s_getWebappPath_0), jm_getCurrentHostNamePath_0((l_storeFrontInterface))), jm_getCategory_0(AddFileValidationView__uget_itemInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryFile = AbFile__s_createAbFile_1__hS((l_fullCategory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isDirectory_0((l_categoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jr_concat(jr_str("Category Does Not Exist: "), (l_fullCategory)), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AddFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), jm_getId_0(AddFileValidationView__uget_itemInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jr_str("Item Already Exists"), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AddFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), jgetf_IMAGE(AddFileValidationView__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_imageFileItemObject)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_imageFileItemObject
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
                    AddFileValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddFileValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil((this)), jr_str("Exception in validation"), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddFileValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            AddFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddFileValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    AddFileValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        AddFileValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    AddFileValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_basicItemValidation AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_fullCategory AS _INTEGER64
    DIM l_categoryFile AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_fileItemFieldName AS _INTEGER64
    DIM l_size AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_command = jm_get_1__hS(jm_getRequestHashMap_0((this)), GLOBALS2__sget_ADMINCOMMAND)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_command)) <> 0) _ORELSE (((jm_compareTo_1__hS((l_command), AddFileValidationView__sget_ADDPRODUCT) <> 0) _ANDALSO (jm_compareTo_1__hS((l_command), AddFileValidationView__uget_NEXTSTEP((this))) <> 0)))) _ANDALSO (jexc = 0)) THEN
                AddFileValidationView__m_validationInfo_0 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface((this)))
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
            l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, URLGLOBALS__s_getWebappPath_0), jm_getCurrentHostNamePath_0((l_storeFrontInterface))), jm_getCategory_0(AddFileValidationView__uget_itemInterface((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jr_concat(jr_str("Category: "), (l_fullCategory)), (this), jr_str("validationInfo()"))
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
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCategory_0(AddFileValidationView__uget_itemInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" does not exist.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO
                IF ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0), jm_getId_0(AddFileValidationView__uget_itemInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is already in use. Refresh the page for a valid id.<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_MoneyException)))) THEN
                l_e = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jr_str("Existing Item With MoneyException"), (this), jr_str("validationInfo()"))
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
            l_anyType = jm_get_1__hS(jm_getRequestHashMap_0((this)), jgetf_IMAGE(AddFileValidationView__uget_basicItemData((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_fileItem = l_anyType
                l_fileName = jm_getName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileItemFieldName = jm_getFieldName_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_getSize_0((l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_validationInfo_4__hOSSL__xStringMaker_String_String_long((this), (l_stringBuffer), (l_fileName), (l_fileItemFieldName), (l_size))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AddFileValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            AddFileValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AddFileValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    AddFileValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_isValid_2__pSL&& (this AS _INTEGER64, p_fileName AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_extension AS _INTEGER64
    DIM l_uploadMedia AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_fileName = p_fileName
    l_size = p_size
        l_fileData = FileData__s_getInstance_0
        IF (jexc <> 0) THEN
            AddFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        END IF
        IF ((l_size > jgetf_MINIMAGEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
            IF ((l_size < jgetf_MAXIMAGEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
                IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_fileName), jgetf_MINLEN((l_fileData)), jgetf_MAXLEN((l_fileData)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                ELSE
                    l_pathData = AbPathData__s_getInstance_0
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    l_extension = jm_getExtension_1__hS((l_pathData), (l_fileName))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    l_uploadMedia = UploadMediaSingleton__s_getInstance_0
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    IF (((jnot(jm_isWriterSupported_1__hS((l_uploadMedia), (l_extension))) <> 0) _ANDALSO (jnot(jm_isReaderSupported_1__hS((l_uploadMedia), (l_extension))) <> 0)) _ANDALSO (jexc = 0)) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                AddFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size To Large: "))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), (l_size))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(">"))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXIMAGEFILESIZE((l_fileData)))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_isValid_2__pSL = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                AddFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processImageFiles_0((this))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AddFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size To Small: "))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_size))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(">"))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINIMAGEFILESIZE((l_fileData)))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_IS_VALID(AddFileValidationView__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    AddFileValidationView__m_isValid_2__pSL = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AddFileValidationView__m_isValid_2__pSL = 0
                EXIT FUNCTION
            END IF
            AddFileValidationView__m_isValid_2__pSL = 0
            EXIT FUNCTION
        END IF
        AddFileValidationView__m_isValid_2__pSL = 1
        EXIT FUNCTION
    AddFileValidationView__m_isValid_2__pSL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long&& (this AS _INTEGER64, p_stringBuffer AS _INTEGER64, p_fileName AS _INTEGER64, p_fileItemFieldName AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_fileItemFieldName AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_extension AS _INTEGER64
    DIM l_uploadMedia AS _INTEGER64
    l_stringBuffer = p_stringBuffer
    l_fileName = p_fileName
    l_fileItemFieldName = p_fileItemFieldName
    l_size = p_size
        l_fileData = FileData__s_getInstance_0
        IF (jexc <> 0) THEN
            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
            EXIT FUNCTION
        END IF
        IF ((l_size > jgetf_MINIMAGEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
            IF ((jm_compareTo_1__hS((l_fileItemFieldName), jgetf_IMAGE(AddFileValidationView__uget_basicItemData((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((l_size < jgetf_MAXIMAGEFILESIZE((l_fileData))) _ANDALSO (jexc = 0)) THEN
                    IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_fileName), jgetf_MINLEN((l_fileData)), jgetf_MAXLEN((l_fileData)))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("FileName must be >"))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINLEN((l_fileData)))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and <"))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXLEN((l_fileData)))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    ELSE
                        l_pathData = AbPathData__s_getInstance_0
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        l_extension = jm_getExtension_1__hS((l_pathData), (l_fileName))
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        l_uploadMedia = UploadMediaSingleton__s_getInstance_0
                        IF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                        IF (((jnot(jm_isWriterSupported_1__hS((l_uploadMedia), (l_extension))) <> 0) _ANDALSO (jnot(jm_isReaderSupported_1__hS((l_uploadMedia), (l_extension))) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Image type: "))
                            IF (jexc <> 0) THEN
                                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), (l_extension))
                            IF (jexc <> 0) THEN
                                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                                EXIT FUNCTION
                            END IF
                            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" not supported.<br />"))
                            IF (jexc <> 0) THEN
                                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Image File Is To Large. "))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINIMAGEFILESIZE((l_fileData)))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" < > "))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXIMAGEFILESIZE((l_fileData)))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
                    IF (jexc <> 0) THEN
                        AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Image File Is To Small. "))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MINIMAGEFILESIZE((l_fileData)))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" < > "))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jgetf_MAXIMAGEFILESIZE((l_fileData)))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>"))
            IF (jexc <> 0) THEN
                AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
                EXIT FUNCTION
            END IF
        END IF
    AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AddFileValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AddFileValidationView__m_getTransformInfoInterface_0 = InventoryItemView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    AddFileValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

