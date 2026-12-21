'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEvent extends AllBinaryEventObject
' jfield CapitalEvent value
DIM SHARED CapitalEvent__sinit AS _INTEGER64
FUNCTION CapitalEvent__clinit&&
    IF (CapitalEvent__sinit <> 0) THEN
        CapitalEvent__clinit = 0
        EXIT FUNCTION
    END IF
    CapitalEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    CapitalEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__initFields&& (this AS _INTEGER64)
    CapitalEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            CapitalEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CapitalEvent__initFields((this))
    CapitalEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CapitalEvent__clinit
    this = jnew((jcid_CapitalEvent), (jsize_CapitalEvent))
    jdis = CapitalEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        CapitalEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    CapitalEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CapitalEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CapitalEvent: Value: " + CHR$(10)))
        IF (jexc <> 0) THEN
            CapitalEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getValue_0((this)))
        IF (jexc <> 0) THEN
            CapitalEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        CapitalEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CapitalEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__m_getValue_0&& (this AS _INTEGER64)
        CapitalEvent__m_getValue_0 = CapitalEvent__uget_value((this))
        EXIT FUNCTION
    CapitalEvent__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEvent__m_setValue_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = CapitalEvent__uset_value((this), (l_value))
    CapitalEvent__m_setValue_1__pI = 0
    EXIT FUNCTION
END FUNCTION

