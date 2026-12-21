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
' jclass AbeHttpRequestInfo extends Object
' jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
DIM SHARED AbeHttpRequestInfo__sinit AS _INTEGER64
FUNCTION AbeHttpRequestInfo__clinit&&
    IF (AbeHttpRequestInfo__sinit <> 0) THEN
        AbeHttpRequestInfo__clinit = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfo__sinit = 1
    jdis = Object__clinit
    AbeHttpRequestInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__initFields&& (this AS _INTEGER64)
    jdis = AbeHttpRequestInfo__uset_NAME((this), jr_str("AbeHttpRequestInfo"))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfo__uset_abeHttpRequestInfoData((this), AbeHttpRequestInfoData__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfo__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__initFields = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfo__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_httpUserAgent((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteAddress((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteHost((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteHostByAddr((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remotePort((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_requestedFilePath((this), jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    AbeHttpRequestInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbeHttpRequestInfo__clinit
    this = jnew((jcid_AbeHttpRequestInfo), (jsize_AbeHttpRequestInfo))
    jdis = AbeHttpRequestInfo__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__init_b_1&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_enumuration AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeHttpRequestInfo__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_httpUserAgent((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        l_enumuration = jm_getHeaderNames_0((l_httpServletRequest))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hasMoreElements_0((l_enumuration)) <> 0) _ANDALSO (jexc = 0))
            l_key = jm_nextElement_0((l_enumuration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getHeader_1__hS((l_httpServletRequest), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_indexOf_1__hS((l_key), jr_str("user")) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = AbeHttpRequestInfo__uset_httpUserAgent((this), jr_concat(jr_concat(jr_concat(jr_str("key: "), (l_key)), jr_str(" value: ")), (l_value)))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteHostByAddr((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteAddress((this), jm_getRemoteAddr_0((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remoteHost((this), jm_getRemoteHost_0((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_requestedFilePath((this), jm_getServletPath_0((l_httpServletRequest)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AbeHttpRequestInfo__uset_remotePort((this), jr_strOfLong(jm_getRemotePort_0((l_httpServletRequest))))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__init_b_1 = 0
            EXIT FUNCTION
        END IF
    AbeHttpRequestInfo__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__new_b_1&& (p_httpServletRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbeHttpRequestInfo__clinit
    this = jnew((jcid_AbeHttpRequestInfo), (jsize_AbeHttpRequestInfo))
    jdis = AbeHttpRequestInfo__init_b_1((this), (p_httpServletRequest))
    IF (jexc <> 0) THEN
        AbeHttpRequestInfo__new_b_1 = 0
        EXIT FUNCTION
    END IF
    AbeHttpRequestInfo__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_httpUserAgent((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_remoteAddress((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_remoteHost((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_remoteHostByAddr((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_remotePort((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this))), AbeHttpRequestInfo__uget_requestedFilePath((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        AbeHttpRequestInfo__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    AbeHttpRequestInfo__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_httpUserAgent((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_remoteAddress((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_remoteHost((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_remoteHostByAddr((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_remotePort((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), AbeHttpRequestInfo__uget_requestedFilePath((this)))
        IF (jexc <> 0) THEN
            AbeHttpRequestInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        AbeHttpRequestInfo__m_toVector_0 = l_vector
        EXIT FUNCTION
    AbeHttpRequestInfo__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeHttpRequestInfo__m_toString_0&& (this AS _INTEGER64)
        AbeHttpRequestInfo__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, AbeHttpRequestInfo__uget_NAME((this))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_HTTP_USER_AGENT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_httpUserAgent((this))), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_REMOTE_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_remoteAddress((this))), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_REMOTE_HOST(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_remoteHost((this))), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_REMOTE_HOST_BY_ADDRESS(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_remoteHostByAddr((this))), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_REMOTE_PORT(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_remotePort((this))), jgetf_SPACE(AbeHttpRequestInfo__uget_commonSeps((this)))), jgetf_REQUEST_FILE_PATH(AbeHttpRequestInfo__uget_abeHttpRequestInfoData((this)))), jgetf_COLON_SEP(AbeHttpRequestInfo__uget_commonSeps((this)))), AbeHttpRequestInfo__uget_requestedFilePath((this))))
        EXIT FUNCTION
    AbeHttpRequestInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

