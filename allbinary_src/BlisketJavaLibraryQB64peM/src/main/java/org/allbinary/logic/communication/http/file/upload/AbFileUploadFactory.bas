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
' jclass AbFileUploadFactory extends Object
' jfield AbFileUploadFactory logUtil
DIM SHARED AbFileUploadFactory__sinit AS _INTEGER64
DIM SHARED AbFileUploadFactory__sv_instance AS _INTEGER64
FUNCTION AbFileUploadFactory__sget_instance&&
    jdis = AbFileUploadFactory__clinit
    AbFileUploadFactory__sget_instance = AbFileUploadFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AbFileUploadFactory__clinit
    AbFileUploadFactory__sv_instance = v
    AbFileUploadFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__clinit&&
    IF (AbFileUploadFactory__sinit <> 0) THEN
        AbFileUploadFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AbFileUploadFactory__sinit = 1
    jdis = Object__clinit
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0
    AbFileUploadFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__initFields&& (this AS _INTEGER64)
    jdis = AbFileUploadFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbFileUploadFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AbFileUploadFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__s_getInstance_0&&
    jdis = AbFileUploadFactory__clinit
        AbFileUploadFactory__s_getInstance_0 = AbFileUploadFactory__sget_instance
        EXIT FUNCTION
    AbFileUploadFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbFileUploadFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbFileUploadFactory__initFields((this))
    AbFileUploadFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AbFileUploadFactory__clinit
    this = jnew((jcid_AbFileUploadFactory), (jsize_AbFileUploadFactory))
    jdis = AbFileUploadFactory__init_0((this))
    IF (jexc <> 0) THEN
        AbFileUploadFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AbFileUploadFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_fileUpload AS _INTEGER64
    DIM l_iterator AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_fileItemStream AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
        DO
            l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_iterator = jm_getItemIterator_1__hO__xHttpServletRequest((l_fileUpload), (l_httpServletRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_items = ArrayList__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((jm_hasNext_0((l_iterator)) <> 0) _ANDALSO (jexc = 0))
                l_fileItemStream = jm_next_0((l_iterator))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = HttpFileUploadUtil__s_log_1__hO__xFileItemStream((l_fileItemStream))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileItem = AbFileItem__new_3(jm_getName_0((l_fileItemStream)), jm_getFieldName_0((l_fileItemStream)), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0, (l_fileItemStream)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xAbFileItem((l_items), (l_fileItem))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = l_items
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("get()"), (l_e))
                IF (jexc <> 0) THEN
                    AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_abFileUpload AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
        DO
            l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = jm_parseRequest_1__hO__xHttpServletRequest((l_abFileUpload), (l_httpServletRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("get()"), (l_e))
                IF (jexc <> 0) THEN
                    AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

