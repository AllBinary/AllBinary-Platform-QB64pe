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
' jpackage org.allbinary.logic.communication.http.request
' jclass MultipartRequestParams extends RequestParams
' jfield MultipartRequestParams logUtil special
DIM SHARED MultipartRequestParams__sinit AS _INTEGER64
FUNCTION MultipartRequestParams__clinit&&
    IF (MultipartRequestParams__sinit <> 0) THEN
        MultipartRequestParams__clinit = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParams__sinit = 1
    jdis = RequestParams__clinit
    MultipartRequestParams__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__initFields&& (this AS _INTEGER64)
    jdis = MultipartRequestParams__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MultipartRequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultipartRequestParams__uset_special((this), 0)
    IF (jexc <> 0) THEN
        MultipartRequestParams__initFields = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParams__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
        jdis = RequestParams__init_0((this))
        IF (jexc <> 0) THEN
            MultipartRequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipartRequestParams__initFields((this))
        jdis = jm_processMultipartRequest_1__hO__xHttpServletRequest((this), (l_request))
        IF (jexc <> 0) THEN
            MultipartRequestParams__init_1 = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParams__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipartRequestParams__clinit
    this = jnew((jcid_MultipartRequestParams), (jsize_MultipartRequestParams))
    jdis = MultipartRequestParams__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        MultipartRequestParams__new_1 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParams__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__init_b_1&& (this AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    l_pageContext = p_pageContext
        jdis = RequestParams__init_0((this))
        IF (jexc <> 0) THEN
            MultipartRequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MultipartRequestParams__initFields((this))
        jdis = jm_processMultipartRequest_1__hO__xHttpServletRequest((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            MultipartRequestParams__init_b_1 = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParams__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__new_b_1&& (p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MultipartRequestParams__clinit
    this = jnew((jcid_MultipartRequestParams), (jsize_MultipartRequestParams))
    jdis = MultipartRequestParams__init_b_1((this), (p_pageContext))
    IF (jexc <> 0) THEN
        MultipartRequestParams__new_b_1 = 0
        EXIT FUNCTION
    END IF
    MultipartRequestParams__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__m_setSpecial_0&& (this AS _INTEGER64)
        jdis = MultipartRequestParams__uset_special((this), 1)
    MultipartRequestParams__m_setSpecial_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_specialRequest AS _INTEGER64
    DIM l_multipartRequestList AS _INTEGER64
    DIM l_fileItemArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79259 AS _INTEGER64
    DIM l_fileItem AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_request = p_request
        DO
            l_specialRequest = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_multipartRequestList = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0, (l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_multipartRequestList <> 0) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil((this)), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0((l_multipartRequestList)))), (this), jr_str("processMultipartRequest()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileItemArray = jm_toArray_0((l_multipartRequestList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jr_alen((l_fileItemArray))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N79259 = -1
                    DO
                        IF (NOT jfirst_N79259) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N79259 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_fileItem = jr_aget((l_fileItemArray), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_name = jm_getName_0((l_fileItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_name)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_put_2__hUS((l_specialRequest), jm_getFieldName_0((l_fileItem)), jm_getString_0((l_fileItem)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_put_2__hUO((l_specialRequest), jm_getFieldName_0((l_fileItem)), (l_fileItem))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil((this)), jr_concat(jr_str("Special Request Data: "), jm_toString_0((l_specialRequest))), (this), jr_str("processMultipartRequest()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSpecial_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setMap_1__hO__xHashMap((this), (l_specialRequest))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_InvalidContentTypeException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil((this)), jr_str("Using Normal RequestParams"), (this), jr_str("processMultipartRequest()"))
                IF (jexc <> 0) THEN
                    MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = RequestParams__m_setMap_1__hU((this), jm_getParameterMap_0((l_request)))
            IF (jexc <> 0) THEN
                MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil((this)), jr_str("Should Not Occur"), (this), jr_str("processMultipartRequest()"))
                IF (jexc <> 0) THEN
                    MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = RequestParams__m_setMap_1__hU((this), jm_getParameterMap_0((l_request)))
            IF (jexc <> 0) THEN
                MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultipartRequestParams__m_toHashMap_0&& (this AS _INTEGER64)
        IF (MultipartRequestParams__uget_special((this)) <> 0) THEN
            MultipartRequestParams__m_toHashMap_0 = jm_getMap_0((this))
            EXIT FUNCTION
        ELSE
            MultipartRequestParams__m_toHashMap_0 = RequestParams__m_toHashMap_0((this))
            EXIT FUNCTION
        END IF
    MultipartRequestParams__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

