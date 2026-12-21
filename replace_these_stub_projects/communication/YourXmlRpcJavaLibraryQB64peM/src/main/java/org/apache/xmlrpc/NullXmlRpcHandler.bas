'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.apache.xmlrpc
' jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
DIM SHARED NullXmlRpcHandler__sinit AS _INTEGER64
DIM SHARED NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER AS _INTEGER64
FUNCTION NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER&&
    jdis = NullXmlRpcHandler__clinit
    NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER&& (v AS _INTEGER64)
    jdis = NullXmlRpcHandler__clinit
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__clinit&&
    IF (NullXmlRpcHandler__sinit <> 0) THEN
        NullXmlRpcHandler__clinit = 0
        EXIT FUNCTION
    END IF
    NullXmlRpcHandler__sinit = 1
    jdis = Object__clinit
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0
    NullXmlRpcHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__initFields&& (this AS _INTEGER64)
    NullXmlRpcHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullXmlRpcHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    NullXmlRpcHandler__init_0 = NullXmlRpcHandler__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = NullXmlRpcHandler__clinit
    this = jnew((jcid_NullXmlRpcHandler), (jsize_NullXmlRpcHandler))
    jdis = NullXmlRpcHandler__init_0((this))
    IF (jexc <> 0) THEN
        NullXmlRpcHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    NullXmlRpcHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_method AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_method AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_method = p_method
    l_params = p_params
        NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

