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
' jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
' jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
DIM SHARED InventoryItemView__sinit AS _INTEGER64
DIM SHARED InventoryItemView__sv_TYPE_ID AS _INTEGER64
FUNCTION InventoryItemView__sget_TYPE_ID&&
    jdis = InventoryItemView__clinit
    InventoryItemView__sget_TYPE_ID = InventoryItemView__sv_TYPE_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__sset_TYPE_ID&& (v AS _INTEGER64)
    jdis = InventoryItemView__clinit
    InventoryItemView__sv_TYPE_ID = v
    InventoryItemView__sset_TYPE_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__clinit&&
    IF (InventoryItemView__sinit <> 0) THEN
        InventoryItemView__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryItemView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    InventoryItemView__sv_TYPE_ID = 10
    InventoryItemView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__initFields&& (this AS _INTEGER64)
    jdis = InventoryItemView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryItemView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryItemView__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryItemView__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryItemView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryItemView__initFields((this))
        jdis = InventoryItemView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            InventoryItemView__init_1 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryItemView__clinit
    this = jnew((jcid_InventoryItemView), (jsize_InventoryItemView))
    jdis = InventoryItemView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InventoryItemView__new_1 = 0
        EXIT FUNCTION
    END IF
    InventoryItemView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_empty AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_empty AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_empty = p_empty
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InventoryItemView__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryItemView__initFields((this))
        jdis = InventoryItemView__uset_request((this), jm_getRequest_0(jm_getPageContext_0((this))))
        IF (jexc <> 0) THEN
            InventoryItemView__init_2 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__new_2&& (p_transformInfoInterface AS _INTEGER64, p_empty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryItemView__clinit
    this = jnew((jcid_InventoryItemView), (jsize_InventoryItemView))
    jdis = InventoryItemView__init_2((this), (p_transformInfoInterface), (p_empty))
    IF (jexc <> 0) THEN
        InventoryItemView__new_2 = 0
        EXIT FUNCTION
    END IF
    InventoryItemView__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_getTypeId_0&& (this AS _INTEGER64)
        InventoryItemView__m_getTypeId_0 = InventoryItemView__sget_TYPE_ID
        EXIT FUNCTION
    InventoryItemView__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_getFormData_0&& (this AS _INTEGER64)
    DIM l_imageFileItemObject AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_pathUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        jdis = jm_setRequestHashMap_1__hU__xHashMap((this), jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request((this)))))
        IF (jexc <> 0) THEN
            InventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0((this)), jgetf_IMAGE(InventoryItemView__uget_basicItemData((this))))
        IF (jexc <> 0) THEN
            InventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0, (l_imageFileItemObject)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_fileItem = l_imageFileItemObject
            IF (((l_fileItem <> 0) _ANDALSO (jm_getSize_0((l_fileItem)) > 1)) _ANDALSO (jexc = 0)) THEN
                jdis = InventoryItemView__uset_imageFileName((this), jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0, jm_getName_0((l_fileItem))))
                IF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
                l_pathData = AbPathData__s_getInstance_0
                IF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
                l_pathUtil = PathUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = InventoryItemView__uset_mediaData((this), MediaData__s_get_1__hS(jm_getExtension_1__hS((l_pathData), InventoryItemView__uget_imageFileName((this)))))
                IF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = InventoryItemView__uset_imageFileName((this), jm_getWithoutExtension_1__hS((l_pathUtil), InventoryItemView__uget_imageFileName((this))))
                IF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Uploaded File Data: "))
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), InventoryItemView__uget_imageFileName((this)))
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Extension: "))
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(InventoryItemView__uget_mediaData((this))))
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(InventoryItemView__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getFormData()"))
                    IF (jexc <> 0) THEN
                        InventoryItemView__m_getFormData_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InventoryItemView__m_getFormData_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryItemView__m_getFormData_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InventoryItemView__uset_itemInterface((this), BasicItem__new_1(jm_getRequestHashMap_0((this))))
        IF (jexc <> 0) THEN
            InventoryItemView__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_downloadableItem AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76678 AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            InventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        l_downloadableItem = 0
        l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector((this)))
        IF (jexc <> 0) THEN
            InventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76678 = -1
            DO
                IF (NOT jfirst_N76678) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76678 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xDownloadableItemView((l_vector), DownloadableItemView__new_1((l_downloadableItem)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xBasicItemView((this), BasicItemView__new_2(InventoryItemView__uget_itemInterface((this)), (l_vector)))
        IF (jexc <> 0) THEN
            InventoryItemView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_getItemInterface_0&& (this AS _INTEGER64)
        InventoryItemView__m_getItemInterface_0 = InventoryItemView__uget_itemInterface((this))
        EXIT FUNCTION
    InventoryItemView__m_getItemInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDomNodeInterfaces_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InventoryItemView__m_view_0 = HttpStoreComponentView__m_view_0((this))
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
                jdis = jm_put_4__hSOSU(InventoryItemView__uget_logUtil((this)), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryItemView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryItemView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                InventoryItemView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InventoryItemView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_processImageFiles_0&& (this AS _INTEGER64)
    DIM l_set AS _INTEGER64
    DIM l_fieldNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77377 AS _INTEGER64
    DIM l_fieldName AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_inventoryUploadMediaUtil AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
        l_set = jm_keySet_0(jm_getRequestHashMap_0((this)))
        IF (jexc <> 0) THEN
            InventoryItemView__m_processImageFiles_0 = 0
            EXIT FUNCTION
        END IF
        l_fieldNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            InventoryItemView__m_processImageFiles_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_fieldNameArray))
        IF (jexc <> 0) THEN
            InventoryItemView__m_processImageFiles_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77377 = -1
            DO
                IF (NOT jfirst_N77377) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77377 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_fieldName = jr_aget((l_fieldNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_fieldName), jgetf_IMAGE(InventoryItemView__uget_basicItemData((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2((l_storeFrontInterface), InventoryItemView__uget_itemInterface((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0((this)), jgetf_IMAGE(InventoryItemView__uget_basicItemData((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = InventoryItemView__uset_itemInterface((this), jm_saveFiles_3__hUSO((l_inventoryUploadMediaUtil), jm_get_0((l_fileItem)), InventoryItemView__uget_imageFileName((this)), InventoryItemView__uget_mediaData((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InventoryItemView__m_processImageFiles_0 = 0
            EXIT FUNCTION
        END IF
    InventoryItemView__m_processImageFiles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_setRequestHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_requestHashMap AS _INTEGER64)
    DIM l_requestHashMap AS _INTEGER64
    l_requestHashMap = p_requestHashMap
        jdis = InventoryItemView__uset_requestHashMap((this), (l_requestHashMap))
    InventoryItemView__m_setRequestHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryItemView__m_getRequestHashMap_0&& (this AS _INTEGER64)
        InventoryItemView__m_getRequestHashMap_0 = InventoryItemView__uget_requestHashMap((this))
        EXIT FUNCTION
    InventoryItemView__m_getRequestHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

