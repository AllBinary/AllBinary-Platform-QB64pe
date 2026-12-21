'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.logic.system.security.licensing
' jclass ClientInformationFactory extends Object
DIM SHARED ClientInformationFactory__sinit AS _INTEGER64
FUNCTION ClientInformationFactory__clinit&&
    IF (ClientInformationFactory__sinit <> 0) THEN
        ClientInformationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ClientInformationFactory__sinit = 1
    jdis = Object__clinit
    ClientInformationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformationFactory__initFields&& (this AS _INTEGER64)
    ClientInformationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ClientInformationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ClientInformationFactory__init_0 = ClientInformationFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ClientInformationFactory__clinit
    this = jnew((jcid_ClientInformationFactory), (jsize_ClientInformationFactory))
    jdis = ClientInformationFactory__init_0((this))
    IF (jexc <> 0) THEN
        ClientInformationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ClientInformationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ClientInformationFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ClientInformationFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ClientInformationFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS((l_logUtil), jgetf_NOT_IMPLEMENTED((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            ClientInformationFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ClientInformationFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        ClientInformationFactory__m_getInstance_0 = ClientInformation__new_4(jgetf_NULL_STRING((l_stringUtil)), jgetf_NULL_STRING((l_stringUtil)), jgetf_NULL_STRING((l_stringUtil)), jgetf_NULL_STRING((l_stringUtil)))
        EXIT FUNCTION
    ClientInformationFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

