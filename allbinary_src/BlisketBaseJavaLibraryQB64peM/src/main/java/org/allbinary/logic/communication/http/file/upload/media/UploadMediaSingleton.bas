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
' jpackage org.allbinary.logic.communication.http.file.upload.media
' jclass UploadMediaSingleton extends Object
' jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
DIM SHARED UploadMediaSingleton__sinit AS _INTEGER64
DIM SHARED UploadMediaSingleton__sv_uploadMedia AS _INTEGER64
FUNCTION UploadMediaSingleton__sget_uploadMedia&&
    jdis = UploadMediaSingleton__clinit
    UploadMediaSingleton__sget_uploadMedia = UploadMediaSingleton__sv_uploadMedia
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__sset_uploadMedia&& (v AS _INTEGER64)
    jdis = UploadMediaSingleton__clinit
    UploadMediaSingleton__sv_uploadMedia = v
    UploadMediaSingleton__sset_uploadMedia = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__clinit&&
    IF (UploadMediaSingleton__sinit <> 0) THEN
        UploadMediaSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    UploadMediaSingleton__sinit = 1
    jdis = Object__clinit
    UploadMediaSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__initFields&& (this AS _INTEGER64)
    jdis = UploadMediaSingleton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UploadMediaSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UploadMediaSingleton__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UploadMediaSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    UploadMediaSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__init_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_mediaDataNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70076 AS _INTEGER64
    DIM l_mediaDataName AS _INTEGER64
    DIM l_mediaData AS _INTEGER64
    DIM l_mediaIOUtil AS _INTEGER64
    DIM l_RESIZABLE_MEDIA AS _INTEGER64
    DIM l_readerFileTypes AS _INTEGER64
    DIM jfirst_N70482 AS _INTEGER64
    DIM l_writerFileTypes AS _INTEGER64
    DIM jfirst_N70670 AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UploadMediaSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UploadMediaSingleton__initFields((this))
        jdis = UploadMediaSingleton__uset_readerFileTypesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UploadMediaSingleton__uset_writerFileTypesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = MediaData__s_toHashMap_0
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_mediaDataNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_mediaDataNameArray))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70076 = -1
            DO
                IF (NOT jfirst_N70076) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70076 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_mediaDataName = jr_aget((l_mediaDataNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mediaData = jm_get_1__hS((l_hashMap), (l_mediaDataName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap((this)), jm_getName_0((l_mediaData)), jm_getType_0((l_mediaData)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_mediaIOUtil = MediaIOUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0)
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_readerFileTypes = jm_getReaderFormatNames_0((l_mediaIOUtil))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70482 = -1
            DO
                IF (NOT jfirst_N70482) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70482 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_readerFileTypes))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap((this)), jr_aget((l_readerFileTypes), (l_index)), (l_RESIZABLE_MEDIA))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        l_writerFileTypes = jm_getWriterFormatNames_0((l_mediaIOUtil))
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70670 = -1
            DO
                IF (NOT jfirst_N70670) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70670 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_writerFileTypes))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap((this)), jr_aget((l_writerFileTypes), (l_index)), (l_RESIZABLE_MEDIA))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Supported Media Readers: "))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap((this))))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Writers: "))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap((this))))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UploadMediaSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
    UploadMediaSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = UploadMediaSingleton__clinit
    this = jnew((jcid_UploadMediaSingleton), (jsize_UploadMediaSingleton))
    jdis = UploadMediaSingleton__init_0((this))
    IF (jexc <> 0) THEN
        UploadMediaSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    UploadMediaSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__s_getInstance_0&&
    jdis = UploadMediaSingleton__clinit
        IF (UploadMediaSingleton__sget_uploadMedia = 0) THEN
            jdis = UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0)
            IF (jexc <> 0) THEN
                UploadMediaSingleton__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        UploadMediaSingleton__s_getInstance_0 = UploadMediaSingleton__sget_uploadMedia
        EXIT FUNCTION
    UploadMediaSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isReaderSupported_1__pS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
        UploadMediaSingleton__m_isReaderSupported_1__pS = jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap((this)), (l_mediaFileType))
        EXIT FUNCTION
    UploadMediaSingleton__m_isReaderSupported_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isWriterSupported_1__pS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
        UploadMediaSingleton__m_isWriterSupported_1__pS = jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap((this)), (l_mediaFileType))
        EXIT FUNCTION
    UploadMediaSingleton__m_isWriterSupported_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isSupported_1__pS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
        UploadMediaSingleton__m_isSupported_1__pS = (-((jm_isReaderSupported_1__hS((this), (l_mediaFileType)) <> 0) _ANDALSO (jm_isWriterSupported_1__hS((this), (l_mediaFileType)) <> 0)))
        EXIT FUNCTION
    UploadMediaSingleton__m_isSupported_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isMedia_2__pSS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64, p_aMediaType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    DIM l_aMediaType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
    l_aMediaType = p_aMediaType
        UploadMediaSingleton__m_isMedia_2__pSS = (-((jm_isReaderMedia_2__hSS((this), (l_mediaFileType), (l_aMediaType)) <> 0) _ANDALSO (jm_isWriterMedia_2__hSS((this), (l_mediaFileType), (l_aMediaType)) <> 0)))
        EXIT FUNCTION
    UploadMediaSingleton__m_isMedia_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isReaderMedia_2__pSS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64, p_aMediaType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    DIM l_aMediaType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
    l_aMediaType = p_aMediaType
        UploadMediaSingleton__m_isReaderMedia_2__pSS = jm_isMedia_3__hSSO((this), (l_mediaFileType), (l_aMediaType), UploadMediaSingleton__uget_readerFileTypesHashMap((this)))
        EXIT FUNCTION
    UploadMediaSingleton__m_isReaderMedia_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isWriterMedia_2__pSS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64, p_aMediaType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    DIM l_aMediaType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
    l_aMediaType = p_aMediaType
        UploadMediaSingleton__m_isWriterMedia_2__pSS = jm_isMedia_3__hSSO((this), (l_mediaFileType), (l_aMediaType), UploadMediaSingleton__uget_writerFileTypesHashMap((this)))
        EXIT FUNCTION
    UploadMediaSingleton__m_isWriterMedia_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64, p_aMediaType AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    DIM l_aMediaType AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_mediaType AS _INTEGER64
    l_mediaFileType = p_mediaFileType
    l_aMediaType = p_aMediaType
    l_hashMap = p_hashMap
        IF ((jm_containsKey_1__hS((l_hashMap), (l_mediaFileType)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_mediaType = jm_get_1__hS((l_hashMap), (l_mediaFileType))
            IF (jexc <> 0) THEN
                UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
            IF ((jm_compareTo_1__hS((l_mediaType), (l_aMediaType)) = 0) _ANDALSO (jexc = 0)) THEN
                UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            ELSE
                UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        ELSE
            UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
            EXIT FUNCTION
        END IF
    UploadMediaSingleton__m_isMedia_3__pSSO__xString_String_HashMap = 0
    EXIT FUNCTION
END FUNCTION

