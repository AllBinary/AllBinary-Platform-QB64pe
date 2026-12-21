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
' jpackage org.allbinary.logic.communication.log
' jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
' jfield XmlRpcRemoteLogClient noCrypt
DIM SHARED XmlRpcRemoteLogClient__sinit AS _INTEGER64
FUNCTION XmlRpcRemoteLogClient__clinit&&
    IF (XmlRpcRemoteLogClient__sinit <> 0) THEN
        XmlRpcRemoteLogClient__clinit = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteLogClient__sinit = 1
    jdis = XmlRpcAbeClient__clinit
    XmlRpcRemoteLogClient__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteLogClient__initFields&& (this AS _INTEGER64)
    jdis = XmlRpcRemoteLogClient__uset_noCrypt((this), NoCrypt__new_0)
    IF (jexc <> 0) THEN
        XmlRpcRemoteLogClient__initFields = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteLogClient__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteLogClient__init_1&& (this AS _INTEGER64, p_clientInfo AS _INTEGER64)
    DIM l_clientInfo AS _INTEGER64
    l_clientInfo = p_clientInfo
        jdis = XmlRpcAbeClient__init_2((this), (l_clientInfo), jr_str("SSLLogServ.logUtil"))
        IF (jexc <> 0) THEN
            XmlRpcRemoteLogClient__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlRpcRemoteLogClient__initFields((this))
    XmlRpcRemoteLogClient__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteLogClient__new_1&& (p_clientInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlRpcRemoteLogClient__clinit
    this = jnew((jcid_XmlRpcRemoteLogClient), (jsize_XmlRpcRemoteLogClient))
    jdis = XmlRpcRemoteLogClient__init_1((this), (p_clientInfo))
    IF (jexc <> 0) THEN
        XmlRpcRemoteLogClient__new_1 = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteLogClient__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteLogClient__m_get_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_param AS _INTEGER64
    DIM l_serverUrl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_xmlRpcClient AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_anyType = p_anyType
        DO
            l_param = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0((this)), jm_getServer_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = jm_lastIndexOf_1__hS((l_serverUrl), jr_str("/"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_serverUrl, jr_concat(jm_substring_2__hII((l_serverUrl), 0, ji((l_index + 1))), jr_str("logservssl.php")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_xmlRpcClient = XmlRpcClient__new_1((l_serverUrl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setClient_1__hO__xXmlRpcClient((this), (l_xmlRpcClient))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setBasicAuthentication_2__hSS((l_xmlRpcClient), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashtable = l_anyType
            jdis = jm_add_1__hO__xABHashtable((l_param), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_executeWithCrypt_3__hSOO((l_xmlRpcClient), jm_getRemoteMethod_0((this)), (l_param), XmlRpcRemoteLogClient__uget_noCrypt((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_concat(jr_concat(jgetf_RESULT_q(CommonLabels__s_getInstance_0), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)), jm_toString_0((l_result))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlRpcRemoteLogClient__m_get_1__pO__xAny = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jr_println(jr_str("IOException Trying Other Servers"))
            IF (jexc <> 0) THEN
                XmlRpcRemoteLogClient__m_get_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_startsWith_1__hS(jm_getMessage_0((l_e)), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                XmlRpcRemoteLogClient__m_get_1__pO__xAny = jm_tryAnother_1__hO__xAny((this), (l_anyType))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                XmlRpcRemoteLogClient__m_get_1__pO__xAny = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG((this))))
                IF (jexc <> 0) THEN
                    XmlRpcRemoteLogClient__m_get_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_XmlRpcException)))) THEN
            l_e = jexc
            jexc = 0
            XmlRpcRemoteLogClient__m_get_1__pO__xAny = jm_tryAnother_1__hO__xAny((this), (l_anyType))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            XmlRpcRemoteLogClient__m_get_1__pO__xAny = jm_tryAnother_1__hO__xAny((this), (l_anyType))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlRpcRemoteLogClient__m_get_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    XmlRpcRemoteLogClient__m_get_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

