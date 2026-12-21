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
' jpackage org.allbinary.logic.communication.xmlrpc
' jclass XmlRpcAbeClient extends Object
' jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
DIM SHARED XmlRpcAbeClient__sinit AS _INTEGER64
DIM SHARED XmlRpcAbeClient__sv_isOnline AS _INTEGER64
FUNCTION XmlRpcAbeClient__sget_isOnline&&
    jdis = XmlRpcAbeClient__clinit
    XmlRpcAbeClient__sget_isOnline = XmlRpcAbeClient__sv_isOnline
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__sset_isOnline&& (v AS _INTEGER64)
    jdis = XmlRpcAbeClient__clinit
    XmlRpcAbeClient__sv_isOnline = v
    XmlRpcAbeClient__sset_isOnline = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__clinit&&
    IF (XmlRpcAbeClient__sinit <> 0) THEN
        XmlRpcAbeClient__clinit = 0
        EXIT FUNCTION
    END IF
    XmlRpcAbeClient__sinit = 1
    jdis = Object__clinit
    XmlRpcAbeClient__sv_isOnline = 1
    XmlRpcAbeClient__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__initFields&& (this AS _INTEGER64)
    jdis = XmlRpcAbeClient__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_client((this), NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER)
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_START_SERVER((this), jr_str("Start With Server #"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_TRYING((this), jr_str("Trying Server #"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_SEP((this), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_CLIENT_INFO((this), jr_str("Client Info: " + CHR$(10)))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_RESULT((this), jr_concat(jgetf_RESULT_q(CommonLabels__s_getInstance_0), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_INVALID((this), jr_str("License data is Invalid Trying Other Servers"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT((this), jr_str("Exception in client"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR((this), jr_str("Server reported error"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_UNKNOWN_ERROR((this), jr_str("Unknown License Retrieval Failure"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS((this), jr_str("IOException Trying Other Servers"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG((this), jr_str("Not Trying Again Since Host Unresolved"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_HOST_NOT_RESOLVED((this), jr_str("Host is unresolved"))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__initFields = 0
        EXIT FUNCTION
    END IF
    XmlRpcAbeClient__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__init_2&& (this AS _INTEGER64, p_clientInfo AS _INTEGER64, p_remoteMethod AS _INTEGER64)
    DIM l_clientInfo AS _INTEGER64
    DIM l_remoteMethod AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_clientInfo = p_clientInfo
    l_remoteMethod = p_remoteMethod
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcAbeClient__initFields((this))
        jdis = XmlRpcAbeClient__uset_remoteMethod((this), (l_remoteMethod))
        jdis = XmlRpcAbeClient__uset_clientInfo((this), (l_clientInfo))
        IF ((jm_getNumberOfLicenseServers_0((l_clientInfo)) > 1) _ANDALSO (jexc = 0)) THEN
            jdis = XmlRpcAbeClient__uset_maxServers((this), ji((jm_getNumberOfLicenseServers_0((l_clientInfo)) - 2)))
            IF (jexc <> 0) THEN
                XmlRpcAbeClient__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = XmlRpcAbeClient__uset_start((this), ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory((this)), XmlRpcAbeClient__uget_maxServers((this))) + 1)))
            IF (jexc <> 0) THEN
                XmlRpcAbeClient__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        ELSEIF ((jm_getNumberOfLicenseServers_0((l_clientInfo)) = 1) _ANDALSO (jexc = 0)) THEN
            jdis = XmlRpcAbeClient__uset_maxServers((this), 0)
            jdis = XmlRpcAbeClient__uset_start((this), 0)
        ELSEIF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlRpcAbeClient__uset_isDone((this), 0)
        jdis = XmlRpcAbeClient__uset_server((this), XmlRpcAbeClient__uget_start((this)))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), XmlRpcAbeClient__uget_START_SERVER((this)))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getServer_0((this)))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), XmlRpcAbeClient__uget_SEP((this)))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getLicenseServer_1__hI((l_clientInfo), jm_getServer_0((this))))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__init_2 = 0
            EXIT FUNCTION
        END IF
    XmlRpcAbeClient__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__new_2&& (p_clientInfo AS _INTEGER64, p_remoteMethod AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlRpcAbeClient__clinit
    this = jnew((jcid_XmlRpcAbeClient), (jsize_XmlRpcAbeClient))
    jdis = XmlRpcAbeClient__init_2((this), (p_clientInfo), (p_remoteMethod))
    IF (jexc <> 0) THEN
        XmlRpcAbeClient__new_2 = 0
        EXIT FUNCTION
    END IF
    XmlRpcAbeClient__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_get_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings((this))), (this))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__m_get_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        XmlRpcAbeClient__m_get_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    XmlRpcAbeClient__m_get_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_tryAnother_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        IF ((XmlRpcAbeClient__u_getServer_0((this)) < XmlRpcAbeClient__u_getMaxServers_0((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setServer_1__hI((this), ji((XmlRpcAbeClient__u_getServer_0((this)) + 1)))
            IF (jexc <> 0) THEN
                XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setServer_1__hI((this), 0)
            IF (jexc <> 0) THEN
                XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (((XmlRpcAbeClient__u_getServer_0((this)) <> XmlRpcAbeClient__u_getStart_0((this))) _ANDALSO (jnot(XmlRpcAbeClient__u_isIsDone_0((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            XmlRpcAbeClient__m_tryAnother_1__pO__xAny = jm_get_1__hO__xAny((this), (l_anyType))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setIsDone_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jthrow(Exception__new_1(jr_str("Tried All Servers But Still Failed")))
        IF (jexc <> 0) THEN
            XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    XmlRpcAbeClient__m_tryAnother_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getClientInfo_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getClientInfo_0 = XmlRpcAbeClient__uget_clientInfo((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getClientInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getClient_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getClient_0 = XmlRpcAbeClient__uget_client((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getClient_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient&& (this AS _INTEGER64, p_client AS _INTEGER64)
    DIM l_client AS _INTEGER64
    l_client = p_client
        jdis = XmlRpcAbeClient__uset_client((this), (l_client))
    XmlRpcAbeClient__m_setClient_1__pO__xXmlRpcClient = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getServer_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getServer_0 = XmlRpcAbeClient__uget_server((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_setServer_1__pI&& (this AS _INTEGER64, p_server AS _INTEGER64)
    DIM l_server AS _INTEGER64
    l_server = p_server
        jdis = XmlRpcAbeClient__uset_server((this), (l_server))
    XmlRpcAbeClient__m_setServer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getStart_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getStart_0 = XmlRpcAbeClient__uget_start((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getStart_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_setStart_1__pI&& (this AS _INTEGER64, p_start AS _INTEGER64)
    DIM l_start AS _INTEGER64
    l_start = p_start
        jdis = XmlRpcAbeClient__uset_start((this), (l_start))
    XmlRpcAbeClient__m_setStart_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getMaxServers_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getMaxServers_0 = XmlRpcAbeClient__uget_maxServers((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getMaxServers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_setMaxServers_1__pI&& (this AS _INTEGER64, p_maxServers AS _INTEGER64)
    DIM l_maxServers AS _INTEGER64
    l_maxServers = p_maxServers
        jdis = XmlRpcAbeClient__uset_maxServers((this), (l_maxServers))
    XmlRpcAbeClient__m_setMaxServers_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_isIsDone_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_isIsDone_0 = XmlRpcAbeClient__uget_isDone((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_isIsDone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_setIsDone_1__pZ&& (this AS _INTEGER64, p_isDone AS _INTEGER64)
    DIM l_isDone AS _INTEGER64
    l_isDone = p_isDone
        jdis = XmlRpcAbeClient__uset_isDone((this), (l_isDone))
    XmlRpcAbeClient__m_setIsDone_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcAbeClient__m_getRemoteMethod_0&& (this AS _INTEGER64)
        XmlRpcAbeClient__m_getRemoteMethod_0 = XmlRpcAbeClient__uget_remoteMethod((this))
        EXIT FUNCTION
    XmlRpcAbeClient__m_getRemoteMethod_0 = 0
    EXIT FUNCTION
END FUNCTION

