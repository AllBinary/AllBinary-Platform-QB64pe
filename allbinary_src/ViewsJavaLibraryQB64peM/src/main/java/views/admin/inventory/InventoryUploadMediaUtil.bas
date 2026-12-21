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
' jclass InventoryUploadMediaUtil extends Object
' jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
DIM SHARED InventoryUploadMediaUtil__sinit AS _INTEGER64
FUNCTION InventoryUploadMediaUtil__clinit&&
    IF (InventoryUploadMediaUtil__sinit <> 0) THEN
        InventoryUploadMediaUtil__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryUploadMediaUtil__sinit = 1
    jdis = Object__clinit
    InventoryUploadMediaUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryUploadMediaUtil__initFields&& (this AS _INTEGER64)
    jdis = InventoryUploadMediaUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_mediaUtil((this), MediaUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_LARGEWIDTH((this), 1024)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_LARGEHEIGHT((this), 1024)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_MEDIUMWIDTH((this), 256)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_MEDIUMHEIGHT((this), 256)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_SMALLWIDTH((this), 128)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_SMALLHEIGHT((this), 128)
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_SMALL((this), jr_str("Small"))
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_MEDIUM((this), jr_str("Medium"))
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__uset_LARGE((this), jr_str("Large"))
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryUploadMediaUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryUploadMediaUtil__init_2&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64, p_itemInterface AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_itemInterface AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    l_itemInterface = p_itemInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryUploadMediaUtil__initFields((this))
        jdis = InventoryUploadMediaUtil__uset_storeFrontInterface((this), (l_storeFrontInterface))
        jdis = InventoryUploadMediaUtil__uset_itemInterface((this), (l_itemInterface))
    InventoryUploadMediaUtil__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryUploadMediaUtil__new_2&& (p_storeFrontInterface AS _INTEGER64, p_itemInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InventoryUploadMediaUtil__clinit
    this = jnew((jcid_InventoryUploadMediaUtil), (jsize_InventoryUploadMediaUtil))
    jdis = InventoryUploadMediaUtil__init_2((this), (p_storeFrontInterface), (p_itemInterface))
    IF (jexc <> 0) THEN
        InventoryUploadMediaUtil__new_2 = 0
        EXIT FUNCTION
    END IF
    InventoryUploadMediaUtil__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData&& (this AS _INTEGER64, p_byteArray AS _INTEGER64, p_fileName AS _INTEGER64, p_mediaData AS _INTEGER64)
    DIM l_byteArray AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    DIM l_mediaData AS _INTEGER64
    DIM l_fileUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_fullPath AS _INTEGER64
    DIM l_imageDirectoryFile AS _INTEGER64
    DIM l_originalImageFile AS _INTEGER64
    DIM l_uploadMedia AS _INTEGER64
    DIM l_isMediaSupported AS _INTEGER64
    DIM l_defaultMediaData AS _INTEGER64
    DIM l_isMediaResizable AS _INTEGER64
    DIM l_isConvertable AS _INTEGER64
    DIM l_smallImageFile AS _INTEGER64
    DIM l_mediumImageFile AS _INTEGER64
    DIM l_largeImageFile AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_byteArray = p_byteArray
    l_fileName = p_fileName
    l_mediaData = p_mediaData
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jr_concat(jr_str("Start FileName: "), (l_fileName)), (this), jr_str("saveFiles()"))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_fileName)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Image File Name Was Null")))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_fileUtil = FileUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getWebappPath_0)
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface((this))))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_fullPath = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_imageDirectoryFile = AbFile__s_createAbFile_1__hS((l_fullPath))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isDirectory_0((l_imageDirectoryFile))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Unable to save file to non existant directory")))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fullPath))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_mediaData)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_originalImageFile = AbFile__s_createAbFile_1__hS(jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jr_concat(jr_str("Saving Original Image: "), jr_strOf((l_originalImageFile))), (this), jr_str("saveFiles()"))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewFile_0((l_originalImageFile))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile((l_fileUtil), ByteArrayInputStream__new_1((l_byteArray)), (l_originalImageFile))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_uploadMedia = UploadMediaSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_isMediaSupported = (-((jm_isWriterSupported_1__hS((l_uploadMedia), jm_getName_0((l_mediaData))) <> 0) _ORELSE (jm_isReaderSupported_1__hS((l_uploadMedia), jm_getName_0((l_mediaData))) <> 0)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Is Image Type: "))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_mediaData)))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" supported: "))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isMediaSupported))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("saveFiles()"))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        l_defaultMediaData = MediaData__s_getDefault_0
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFileNames_1__hS((this), (l_fileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        IF (l_isMediaSupported <> 0) THEN
            l_isMediaResizable = jm_isWriterMedia_2__hSS((l_uploadMedia), jm_getName_0((l_mediaData)), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Is "))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_mediaData)))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Image Resize Supported:"))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isSupported_1__hS((l_uploadMedia), jm_getName_0((l_mediaData))))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" WriterMedia: "))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isMediaResizable))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("saveFiles()"))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            IF (l_isMediaResizable <> 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this)))), (this), jr_str("saveFiles()"))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_mediaData), InventoryUploadMediaUtil__uget_SMALLWIDTH((this)), InventoryUploadMediaUtil__uget_SMALLHEIGHT((this)))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_mediaData), InventoryUploadMediaUtil__uget_MEDIUMWIDTH((this)), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT((this)))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_mediaData), InventoryUploadMediaUtil__uget_LARGEWIDTH((this)), InventoryUploadMediaUtil__uget_LARGEHEIGHT((this)))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
            ELSE
                l_isConvertable = jm_isConvertableTo_1__hO__xMediaData((l_mediaData), (l_defaultMediaData))
                IF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Converting: "))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_defaultMediaData)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" into "))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_mediaData)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" if Convertable is it: "))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendboolean_1__hZ((l_stringBuffer), (l_isConvertable))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("saveFiles()"))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                    EXIT FUNCTION
                END IF
                IF (l_isConvertable <> 0) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jr_concat(jr_str("Saving Small Image: "), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this)))), (this), jr_str("saveFiles()"))
                        IF (jexc <> 0) THEN
                            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_defaultMediaData), InventoryUploadMediaUtil__uget_SMALLWIDTH((this)), InventoryUploadMediaUtil__uget_SMALLHEIGHT((this)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_defaultMediaData), InventoryUploadMediaUtil__uget_MEDIUMWIDTH((this)), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT((this)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_saveImageFile_6__hOSSOII__xAbFile_String_String_MediaData_int_int(InventoryUploadMediaUtil__uget_mediaUtil((this)), (l_originalImageFile), jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))), (l_fullPath), (l_defaultMediaData), InventoryUploadMediaUtil__uget_LARGEWIDTH((this)), InventoryUploadMediaUtil__uget_LARGEHEIGHT((this)))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    l_smallImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_createNewFile_0((l_smallImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile((l_fileUtil), ByteArrayInputStream__new_1((l_byteArray)), (l_smallImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    l_mediumImageFile = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_createNewFile_0((l_smallImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile((l_fileUtil), ByteArrayInputStream__new_1((l_byteArray)), (l_mediumImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    l_largeImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface((this))))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_createNewFile_0((l_largeImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_write_2__hOO__xByteArrayInputStream_AbFile((l_fileUtil), ByteArrayInputStream__new_1((l_byteArray)), (l_largeImageFile))
                    IF (jexc <> 0) THEN
                        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil((this)), jgetf_END((l_commonStrings)), (this), jr_str("saveFiles()"))
            IF (jexc <> 0) THEN
                InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
            EXIT FUNCTION
        END IF
        InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = InventoryUploadMediaUtil__uget_itemInterface((this))
        EXIT FUNCTION
    InventoryUploadMediaUtil__m_saveFiles_3__pASO__xbyteA_String_MediaData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryUploadMediaUtil__m_setFileNames_1__pS&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_END AS _INTEGER64
    DIM l_newImageFileName AS _INTEGER64
    l_fileName = p_fileName
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface((this))))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(MediaData__s_getDefault_0))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_END = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventoryUploadMediaUtil__uget_SMALL((this)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_END))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_newImageFileName = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface((this)), (l_newImageFileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventoryUploadMediaUtil__uget_MEDIUM((this)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_END))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_newImageFileName = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface((this)), (l_newImageFileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_fileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InventoryUploadMediaUtil__uget_LARGE((this)))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_END))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_newImageFileName = jm_toString_0((l_stringBuffer))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface((this)), (l_newImageFileName))
        IF (jexc <> 0) THEN
            InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
            EXIT FUNCTION
        END IF
    InventoryUploadMediaUtil__m_setFileNames_1__pS = 0
    EXIT FUNCTION
END FUNCTION

