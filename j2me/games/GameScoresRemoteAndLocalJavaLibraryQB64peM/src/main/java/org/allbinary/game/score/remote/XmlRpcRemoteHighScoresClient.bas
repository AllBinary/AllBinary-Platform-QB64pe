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
' jpackage org.allbinary.game.score.remote
' jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
' jfield XmlRpcRemoteHighScoresClient logUtil page
DIM SHARED XmlRpcRemoteHighScoresClient__sinit AS _INTEGER64
FUNCTION XmlRpcRemoteHighScoresClient__clinit&&
    IF (XmlRpcRemoteHighScoresClient__sinit <> 0) THEN
        XmlRpcRemoteHighScoresClient__clinit = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteHighScoresClient__sinit = 1
    jdis = XmlRpcAbeClient__clinit
    XmlRpcRemoteHighScoresClient__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteHighScoresClient__initFields&& (this AS _INTEGER64)
    jdis = XmlRpcRemoteHighScoresClient__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlRpcRemoteHighScoresClient__initFields = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteHighScoresClient__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteHighScoresClient__init_3&& (this AS _INTEGER64, p_clientInfo AS _INTEGER64, p_page AS _INTEGER64, p_remoteMethod AS _INTEGER64)
    DIM l_clientInfo AS _INTEGER64
    DIM l_page AS _INTEGER64
    DIM l_remoteMethod AS _INTEGER64
    l_clientInfo = p_clientInfo
    l_page = p_page
    l_remoteMethod = p_remoteMethod
        jdis = XmlRpcAbeClient__init_2((this), (l_clientInfo), (l_remoteMethod))
        IF (jexc <> 0) THEN
            XmlRpcRemoteHighScoresClient__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlRpcRemoteHighScoresClient__initFields((this))
        jdis = XmlRpcRemoteHighScoresClient__uset_page((this), (l_page))
        jdis = jm_setServer_1__hI((this), 0)
        IF (jexc <> 0) THEN
            XmlRpcRemoteHighScoresClient__init_3 = 0
            EXIT FUNCTION
        END IF
    XmlRpcRemoteHighScoresClient__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteHighScoresClient__new_3&& (p_clientInfo AS _INTEGER64, p_page AS _INTEGER64, p_remoteMethod AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlRpcRemoteHighScoresClient__clinit
    this = jnew((jcid_XmlRpcRemoteHighScoresClient), (jsize_XmlRpcRemoteHighScoresClient))
    jdis = XmlRpcRemoteHighScoresClient__init_3((this), (p_clientInfo), (p_page), (p_remoteMethod))
    IF (jexc <> 0) THEN
        XmlRpcRemoteHighScoresClient__new_3 = 0
        EXIT FUNCTION
    END IF
    XmlRpcRemoteHighScoresClient__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_cryptInterface AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_cryptInterface AS _INTEGER64
    DIM l_param AS _INTEGER64
    DIM l_serverUrl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_xmlRpcClient AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_anyType = p_anyType
    l_cryptInterface = p_cryptInterface
        DO
            l_param = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_serverUrl = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0((this)), jm_getServer_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = String__m_lastIndexOfChar_1((l_serverUrl), 47)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_serverUrl, jr_concat(jm_substring_2__hII((l_serverUrl), 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), XmlRpcRemoteHighScoresClient__uget_TRYING((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_getServer_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), XmlRpcRemoteHighScoresClient__uget_SEP((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_serverUrl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))))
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
            jdis = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), jr_concat(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO((this)), jm_toString_0((l_hashtable))), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xABHashtable((l_param), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_executeWithCrypt_3__hSOO__xString_BasicArrayList_CryptInterface((l_xmlRpcClient), jm_getRemoteMethod_0((this)), (l_param), (l_cryptInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), jr_concat(XmlRpcRemoteHighScoresClient__uget_RESULT((this)), jm_toString_0((l_result))), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = XmlRpcRemoteHighScoresClient__uset_isOnline((this), 1)
            XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IOException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), jr_concat(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS((this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0, (l_e))), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_startsWith_1__hS(jm_getMessage_0((l_e)), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = jm_tryAnother_1__hO__xAny((this), (l_anyType))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG((this))))
                IF (jexc <> 0) THEN
                    XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_XmlRpcException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR((this)), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
                EXIT FUNCTION
            END IF
            XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = jm_tryAnother_1__hO__xAny((this), (l_anyType))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil((this)), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR((this)), (this), jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
                EXIT FUNCTION
            END IF
            XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = jm_tryAnother_1__hO__xAny((this), (l_anyType))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
            EXIT FUNCTION
        END IF
    XmlRpcRemoteHighScoresClient__m_get_2__pOO__xAny_CryptInterface = 0
    EXIT FUNCTION
END FUNCTION

