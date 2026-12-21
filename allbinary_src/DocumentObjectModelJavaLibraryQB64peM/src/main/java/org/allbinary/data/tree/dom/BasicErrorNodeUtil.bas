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
' jpackage org.allbinary.data.tree.dom
' jclass BasicErrorNodeUtil extends Object
DIM SHARED BasicErrorNodeUtil__sinit AS _INTEGER64
FUNCTION BasicErrorNodeUtil__clinit&&
    IF (BasicErrorNodeUtil__sinit <> 0) THEN
        BasicErrorNodeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicErrorNodeUtil__sinit = 1
    jdis = Object__clinit
    BasicErrorNodeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicErrorNodeUtil__initFields&& (this AS _INTEGER64)
    BasicErrorNodeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicErrorNodeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicErrorNodeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicErrorNodeUtil__initFields((this))
    BasicErrorNodeUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicErrorNodeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicErrorNodeUtil__clinit
    this = jnew((jcid_BasicErrorNodeUtil), (jsize_BasicErrorNodeUtil))
    jdis = BasicErrorNodeUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicErrorNodeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicErrorNodeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicErrorNodeUtil__s_get_2__pOS&& (p_document AS _INTEGER64, p_errorText AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_errorText AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = BasicErrorNodeUtil__clinit
    l_document = p_document
    l_errorText = p_errorText
        DO
            l_node = jm_createElement_1__hS((l_document), jgetf_NAME(ErrorData__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_TEXT(ErrorData__s_getInstance_0), (l_errorText)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicErrorNodeUtil__s_get_2__pOS = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(Exception__new_1(jr_str("Error Node Creation Failure")))
            IF (jexc <> 0) THEN
                BasicErrorNodeUtil__s_get_2__pOS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicErrorNodeUtil__s_get_2__pOS = 0
            EXIT FUNCTION
        END IF
    BasicErrorNodeUtil__s_get_2__pOS = 0
    EXIT FUNCTION
END FUNCTION

