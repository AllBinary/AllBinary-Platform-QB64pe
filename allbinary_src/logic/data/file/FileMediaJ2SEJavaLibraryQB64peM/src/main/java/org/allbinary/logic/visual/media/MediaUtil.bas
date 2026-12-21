' Generated Code Do Not Modify
' jpackage org.allbinary.logic.visual.media
' jclass MediaUtil extends Object
' jfield MediaUtil logUtil
DIM SHARED MediaUtil__sinit AS _INTEGER64
DIM SHARED MediaUtil__sv_instance AS _INTEGER64
FUNCTION MediaUtil__sget_instance&&
    jdis = MediaUtil__clinit
    MediaUtil__sget_instance = MediaUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__sset_instance&& (v AS _INTEGER64)
    jdis = MediaUtil__clinit
    MediaUtil__sv_instance = v
    MediaUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__clinit&&
    IF (MediaUtil__sinit <> 0) THEN
        MediaUtil__clinit = 0
        EXIT FUNCTION
    END IF
    MediaUtil__sinit = 1
    jdis = Object__clinit
    MediaUtil__sv_instance = MediaUtil__new_0
    MediaUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__initFields&& (this AS _INTEGER64)
    jdis = MediaUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MediaUtil__initFields = 0
        EXIT FUNCTION
    END IF
    MediaUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__s_getInstance_0&&
    jdis = MediaUtil__clinit
        MediaUtil__s_getInstance_0 = MediaUtil__sget_instance
        EXIT FUNCTION
    MediaUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MediaUtil__initFields((this))
    MediaUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = MediaUtil__clinit
    this = jnew((jcid_MediaUtil), (jsize_MediaUtil))
    jdis = MediaUtil__init_0((this))
    IF (jexc <> 0) THEN
        MediaUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    MediaUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int&& (this AS _INTEGER64, p_originalImageFile AS _INTEGER64, p_newImageFileName AS _INTEGER64, p_category AS _INTEGER64, p_mediaData AS _INTEGER64, p_newWidth AS _INTEGER64, p_newHeight AS _INTEGER64)
    DIM l_originalImageFile AS _INTEGER64
    DIM l_newImageFileName AS _INTEGER64
    DIM l_category AS _INTEGER64
    DIM l_mediaData AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_imageFile AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_isWritten AS _INTEGER64
    DIM l_commonLabels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_originalImageFile = p_originalImageFile
    l_newImageFileName = p_newImageFileName
    l_category = p_category
    l_mediaData = p_mediaData
    l_newWidth = p_newWidth
    l_newHeight = p_newHeight
        IF (((l_originalImageFile = 0) _ORELSE (jnot(jm_isFile_0((l_originalImageFile))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Original Image File Does Not Exist.")))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        l_bufferedImage = ImageIOUtil__s_read_1__hO__xAbFile((l_originalImageFile))
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_bufferedImage = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Unable to find ImageReader for this file.")))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_hashMap = jm_getImageBufferPropertyHashMap_1__hO__xBufferedImage((this), (l_bufferedImage))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(MediaUtil__uget_logUtil((this)), jr_concat(jr_str("Image Properties: "), jm_toString_0((l_hashMap))), (this), jr_str("saveImageFile()"))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat((l_category), (l_newImageFileName)))
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_createNewFile_0((l_imageFile))
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        l_imageUtil = ImageUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        l_newBufferedImage = jm_createBufferedImageForSave_3__hOII__xBufferedImage_int_int((l_imageUtil), (l_bufferedImage), (l_newWidth), (l_newHeight))
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        l_isWritten = ImageIOUtil__s_write_3__hOSO__xRenderedImage_String_AbFile((l_newBufferedImage), jm_getName_0((l_mediaData)), (l_imageFile))
        IF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_isWritten)) <> 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Unable to write.")))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonLabels = CommonLabels__s_getInstance_0
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Get Path: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getPath_0((l_originalImageFile)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "NewImageFileName: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_newImageFileName))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Category: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_category))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Save File Type: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_mediaData)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "New")), jgetf_WIDTH_LABEL((l_commonLabels)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_newWidth))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "New")), jgetf_HEIGHT_LABEL((l_commonLabels)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_newHeight))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "File Length: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendlong_1__hL((l_stringBuffer), jm_length_0((l_originalImageFile)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "New File Length: "))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendlong_1__hL((l_stringBuffer), jm_length_0((l_imageFile)))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(MediaUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("saveImageFile()"))
            IF (jexc <> 0) THEN
                MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
            EXIT FUNCTION
        END IF
    MediaUtil__m_saveImageFile_6__pOSSOII__xAbFile_String_String_MediaData_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaUtil__s_getImageBufferPropertyHashMap_1__pO&& (p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_propertyStringArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73779 AS _INTEGER64
    DIM l_propertyObject AS _INTEGER64
    jdis = MediaUtil__clinit
    l_bufferedImage = p_bufferedImage
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0
            EXIT FUNCTION
        END IF
        l_propertyStringArray = jm_getPropertyNames_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_propertyStringArray <> 0) THEN
            
                l_index = 0
                jfirst_N73779 = -1
                DO
                    IF (NOT jfirst_N73779) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73779 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_propertyStringArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_propertyObject = jm_getProperty_1__hS((l_bufferedImage), jr_aget((l_propertyStringArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_hashMap), jr_aget((l_propertyStringArray), (l_index)), jm_toString_0((l_propertyObject)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        MediaUtil__s_getImageBufferPropertyHashMap_1__pO = l_hashMap
        EXIT FUNCTION
    MediaUtil__s_getImageBufferPropertyHashMap_1__pO = 0
    EXIT FUNCTION
END FUNCTION

