' Generated Code Do Not Modify
' jpackage org.apache.xmlrpc
' jclass XmlRpcException extends Exception
DIM SHARED XmlRpcException__sinit AS _INTEGER64
FUNCTION XmlRpcException__clinit&&
    IF (XmlRpcException__sinit <> 0) THEN
        XmlRpcException__clinit = 0
        EXIT FUNCTION
    END IF
    XmlRpcException__sinit = 1
    jdis = Exception__clinit
    XmlRpcException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcException__initFields&& (this AS _INTEGER64)
    XmlRpcException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcException__init_2&& (this AS _INTEGER64, p_code AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_code AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_code = p_code
    l_message = p_message
        jdis = Exception__init_1((this), (l_message))
        IF (jexc <> 0) THEN
            XmlRpcException__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlRpcException__initFields((this))
    XmlRpcException__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlRpcException__new_2&& (p_code AS _INTEGER64, p_message AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XmlRpcException__clinit
    this = jnew((jcid_XmlRpcException), (jsize_XmlRpcException))
    jdis = XmlRpcException__init_2((this), (p_code), (p_message))
    IF (jexc <> 0) THEN
        XmlRpcException__new_2 = 0
        EXIT FUNCTION
    END IF
    XmlRpcException__new_2 = this
    EXIT FUNCTION
END FUNCTION

