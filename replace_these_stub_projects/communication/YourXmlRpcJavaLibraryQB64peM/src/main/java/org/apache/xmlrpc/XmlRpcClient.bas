' Generated Code Do Not Modify
' jpackage org.apache.xmlrpc
' jclass XmlRpcClient extends Object implements XmlRpcHandler
' jfield XmlRpcClient url
DIM SHARED XmlRpcClient__sinit AS _INTEGER64
FUNCTION XmlRpcClient__clinit&&
    IF (XmlRpcClient__sinit <> 0) THEN
        XmlRpcClient__clinit = 0
        EXIT FUNCTION
    END IF
    XmlRpcClient__sinit = 1
    jdis = Object__clinit
    XmlRpcClient__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__initFields&& (this AS _INTEGER64)
    XmlRpcClient__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__init_1&& (this AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_url AS _INTEGER64
    l_url = p_url
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlRpcClient__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlRpcClient__initFields((this))
        jdis = XmlRpcClient__uset_url((this), URL__new_1((l_url)))
        IF (jexc <> 0) THEN
            XmlRpcClient__init_1 = 0
            EXIT FUNCTION
        END IF
    XmlRpcClient__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__new_1&& (p_url AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlRpcClient__clinit
    this = jnew((jcid_XmlRpcClient), (jsize_XmlRpcClient))
    jdis = XmlRpcClient__init_1((this), (p_url))
    IF (jexc <> 0) THEN
        XmlRpcClient__new_1 = 0
        EXIT FUNCTION
    END IF
    XmlRpcClient__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__m_getURL_0&& (this AS _INTEGER64)
        XmlRpcClient__m_getURL_0 = XmlRpcClient__uget_url((this))
        EXIT FUNCTION
    XmlRpcClient__m_getURL_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__m_setBasicAuthentication_2__pSS&& (this AS _INTEGER64, p_user AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_user AS _INTEGER64
    DIM l_password AS _INTEGER64
    l_user = p_user
    l_password = p_password
    XmlRpcClient__m_setBasicAuthentication_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_method AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_method AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_method = p_method
    l_params = p_params
        XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    XmlRpcClient__m_execute_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface&& (this AS _INTEGER64, p_method AS _INTEGER64, p_params AS _INTEGER64, p_cryptInterface AS _INTEGER64)
    DIM l_method AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_cryptInterface AS _INTEGER64
    l_method = p_method
    l_params = p_params
    l_cryptInterface = p_cryptInterface
        XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    XmlRpcClient__m_executeWithCrypt_3__pSOO__xString_BasicArrayList_CryptInterface = 0
    EXIT FUNCTION
END FUNCTION

