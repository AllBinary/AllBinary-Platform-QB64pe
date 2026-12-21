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
' jpackage org.allbinary.logic.communication.http.file.upload
' jclass HttpFileUploadUtil extends Object
' jfield HttpFileUploadUtil logUtil
DIM SHARED HttpFileUploadUtil__sinit AS _INTEGER64
DIM SHARED HttpFileUploadUtil__sv_instance AS _INTEGER64
FUNCTION HttpFileUploadUtil__sget_instance&&
    jdis = HttpFileUploadUtil__clinit
    HttpFileUploadUtil__sget_instance = HttpFileUploadUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__sset_instance&& (v AS _INTEGER64)
    jdis = HttpFileUploadUtil__clinit
    HttpFileUploadUtil__sv_instance = v
    HttpFileUploadUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__clinit&&
    IF (HttpFileUploadUtil__sinit <> 0) THEN
        HttpFileUploadUtil__clinit = 0
        EXIT FUNCTION
    END IF
    HttpFileUploadUtil__sinit = 1
    jdis = Object__clinit
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0
    HttpFileUploadUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__initFields&& (this AS _INTEGER64)
    jdis = HttpFileUploadUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpFileUploadUtil__initFields = 0
        EXIT FUNCTION
    END IF
    HttpFileUploadUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__s_getInstance_0&&
    jdis = HttpFileUploadUtil__clinit
        HttpFileUploadUtil__s_getInstance_0 = HttpFileUploadUtil__sget_instance
        EXIT FUNCTION
    HttpFileUploadUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HttpFileUploadUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HttpFileUploadUtil__initFields((this))
    HttpFileUploadUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = HttpFileUploadUtil__clinit
    this = jnew((jcid_HttpFileUploadUtil), (jsize_HttpFileUploadUtil))
    jdis = HttpFileUploadUtil__init_0((this))
    IF (jexc <> 0) THEN
        HttpFileUploadUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    HttpFileUploadUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__m_isValid_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        IF ((l_anyType <> 0) _ANDALSO (jnot(((-jisa(jclass((l_anyType)), (jcid_String))))) <> 0)) THEN
            IF jisa(jclass((l_anyType)), (jcid_FileItem)) THEN
                HttpFileUploadUtil__m_isValid_1__pO__xAny = 1
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS__xAny_String((l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)))))
                IF (jexc <> 0) THEN
                    HttpFileUploadUtil__m_isValid_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        HttpFileUploadUtil__m_isValid_1__pO__xAny = 0
        EXIT FUNCTION
    HttpFileUploadUtil__m_isValid_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__s_log_1__pO__xFileItemStream&& (p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    jdis = HttpFileUploadUtil__clinit
    l_fileItem = p_fileItem
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("FileItem Log:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Content Type:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hU((l_stringBuffer), jm_getContentType_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Field Name:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hU((l_stringBuffer), jm_getFieldName_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Size:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Not Calculated Yet"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0((l_stringBuffer)), HttpFileUploadUtil__s_getInstance_0, jr_str("log()"))
            IF (jexc <> 0) THEN
                HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
            EXIT FUNCTION
        END IF
    HttpFileUploadUtil__s_log_1__pO__xFileItemStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpFileUploadUtil__s_log_1__pO__xFileItem&& (p_fileItem AS _INTEGER64)
    DIM l_fileItem AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    jdis = HttpFileUploadUtil__clinit
    l_fileItem = p_fileItem
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("FileItem Log:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Content Type:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hU((l_stringBuffer), jm_getContentType_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Field Name:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hU((l_stringBuffer), jm_getFieldName_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Size:"))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hU((l_stringBuffer), jm_getSize_0((l_fileItem)))
        IF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS((l_logUtil), jm_toString_0((l_stringBuffer)), HttpFileUploadUtil__s_getInstance_0, jr_str("log()"))
            IF (jexc <> 0) THEN
                HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
            EXIT FUNCTION
        END IF
    HttpFileUploadUtil__s_log_1__pO__xFileItem = 0
    EXIT FUNCTION
END FUNCTION

