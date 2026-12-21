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
' jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
' jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
DIM SHARED DownloadableInventoryItemView__sinit AS _INTEGER64
DIM SHARED DownloadableInventoryItemView__sv_TYPE_ID AS _INTEGER64
FUNCTION DownloadableInventoryItemView__sget_TYPE_ID&&
    jdis = DownloadableInventoryItemView__clinit
    DownloadableInventoryItemView__sget_TYPE_ID = DownloadableInventoryItemView__sv_TYPE_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__sset_TYPE_ID&& (v AS _INTEGER64)
    jdis = DownloadableInventoryItemView__clinit
    DownloadableInventoryItemView__sv_TYPE_ID = v
    DownloadableInventoryItemView__sset_TYPE_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__clinit&&
    IF (DownloadableInventoryItemView__sinit <> 0) THEN
        DownloadableInventoryItemView__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadableInventoryItemView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    DownloadableInventoryItemView__sv_TYPE_ID = 11
    DownloadableInventoryItemView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__initFields&& (this AS _INTEGER64)
    jdis = DownloadableInventoryItemView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadableInventoryItemView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadableInventoryItemView__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadableInventoryItemView__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadableInventoryItemView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DownloadableInventoryItemView__initFields((this))
        jdis = DownloadableInventoryItemView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DownloadableInventoryItemView__clinit
    this = jnew((jcid_DownloadableInventoryItemView), (jsize_DownloadableInventoryItemView))
    jdis = DownloadableInventoryItemView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        DownloadableInventoryItemView__new_1 = 0
        EXIT FUNCTION
    END IF
    DownloadableInventoryItemView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_empty AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_empty AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_empty = p_empty
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DownloadableInventoryItemView__initFields((this))
        jdis = DownloadableInventoryItemView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__init_2 = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__new_2&& (p_transformInfoInterface AS _INTEGER64, p_empty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DownloadableInventoryItemView__clinit
    this = jnew((jcid_DownloadableInventoryItemView), (jsize_DownloadableInventoryItemView))
    jdis = DownloadableInventoryItemView__init_2((this), (p_transformInfoInterface), (p_empty))
    IF (jexc <> 0) THEN
        DownloadableInventoryItemView__new_2 = 0
        EXIT FUNCTION
    END IF
    DownloadableInventoryItemView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_getTypeId_0&& (this AS _INTEGER64)
        DownloadableInventoryItemView__m_getTypeId_0 = DownloadableInventoryItemView__sget_TYPE_ID
        EXIT FUNCTION
    DownloadableInventoryItemView__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_getFormData_0&& (this AS _INTEGER64)
        jdis = jm_setRequestHashMap_1__hU__xHashMap((this), jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request((this)))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DownloadableInventoryItemView__uset_id((this), jm_get_1__hS(jm_getRequestHashMap_0((this)), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData((this)))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        IF (DownloadableInventoryItemView__uget_downloadableItem((this)) <> 0) THEN
            jdis = jm_add_1__hO__xDownloadableItemView((l_vector), DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem((this))))
            IF (jexc <> 0) THEN
                DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xBasicItemView((this), BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface((this)), (l_vector)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DownloadableInventoryItemView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil((this)), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    DownloadableInventoryItemView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadableInventoryItemView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DownloadableInventoryItemView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_processFile_1__pO__xFileItem&& (this AS _INTEGER64, p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_fullPath AS _INTEGER64
    DIM l_itemResourceFile AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_byteArray AS _INTEGER64
    l_fileItem = p_fileItem
        l_fileName = jm_getName_0((l_fileItem))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_fullPath = jm_getItemFilePath_0((this))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_itemResourceFile = AbFile__s_createAbFile_1__hS((l_fullPath))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_mkdir_0((l_itemResourceFile))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fullPath))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil((this)), jr_concat(jr_str("FileName: "), (l_fileName)), (this), jr_str("processFile()"))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_file = AbFile__s_createAbFile_1__hS(jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil((this)), jm_getPath_0((l_file)), (this), jr_str("processFiles()"))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewFile_0((l_file))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_byteArray = jm_get_0((l_fileItem))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0, ByteArrayInputStream__new_1((l_byteArray)), (l_file))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__m_processFile_1__pO__xFileItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_unzip_1__pO__xFileItem&& (this AS _INTEGER64, p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_fullPath AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_fileItem = p_fileItem
        l_fileName = jm_getName_0((l_fileItem))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_fullPath = jm_getItemFilePath_0((this))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fullPath))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil((this)), jr_concat(jr_str("FileName: "), (l_fileName)), (this), jr_str("unzip()"))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_file = AbFile__s_createAbFile_1__hS(jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil((this)), jm_getPath_0((l_file)), (this), jr_str("unzip()"))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0, (l_fullPath), (l_file), (l_fileName))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
    DownloadableInventoryItemView__m_unzip_1__pO__xFileItem = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_getItemFilePath_0&& (this AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_filePathData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        l_filePathData = FilePathData__s_getInstance_0
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHostNamePath_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendchar_1__hC((l_stringBuffer), jgetf_SEPARATORCHAR((l_filePathData)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(DownloadableInventoryItemView__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendchar_1__hC((l_stringBuffer), jgetf_SEPARATORCHAR((l_filePathData)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem((this))))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendchar_1__hC((l_stringBuffer), jgetf_SEPARATORCHAR((l_filePathData)))
        IF (jexc <> 0) THEN
            DownloadableInventoryItemView__m_getItemFilePath_0 = 0
            EXIT FUNCTION
        END IF
        DownloadableInventoryItemView__m_getItemFilePath_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DownloadableInventoryItemView__m_getItemFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_requestHashMap AS _INTEGER64)
    DIM l_requestHashMap AS _INTEGER64
    l_requestHashMap = p_requestHashMap
        jdis = DownloadableInventoryItemView__uset_requestHashMap((this), (l_requestHashMap))
    DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_getRequestHashMap_0&& (this AS _INTEGER64)
        DownloadableInventoryItemView__m_getRequestHashMap_0 = DownloadableInventoryItemView__uget_requestHashMap((this))
        EXIT FUNCTION
    DownloadableInventoryItemView__m_getRequestHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableInventoryItemView__m_getDownloadableItem_0&& (this AS _INTEGER64)
        DownloadableInventoryItemView__m_getDownloadableItem_0 = DownloadableInventoryItemView__uget_downloadableItem((this))
        EXIT FUNCTION
    DownloadableInventoryItemView__m_getDownloadableItem_0 = 0
    EXIT FUNCTION
END FUNCTION

