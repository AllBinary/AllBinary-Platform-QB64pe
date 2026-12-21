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
' jpackage org.allbinary.logic.control.validate
' jclass Validation extends Object implements ValidationInterface
' jfield Validation commonStrings
DIM SHARED Validation__sinit AS _INTEGER64
FUNCTION Validation__clinit&&
    IF (Validation__sinit <> 0) THEN
        Validation__clinit = 0
        EXIT FUNCTION
    END IF
    Validation__sinit = 1
    jdis = Object__clinit
    Validation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__initFields&& (this AS _INTEGER64)
    jdis = Validation__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Validation__initFields = 0
        EXIT FUNCTION
    END IF
    Validation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Validation__init_0 = 0
        EXIT FUNCTION
    END IF
    Validation__init_0 = Validation__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__new_0&&
    DIM this AS _INTEGER64
    jdis = Validation__clinit
    this = jnew((jcid_Validation), (jsize_Validation))
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        Validation__new_0 = 0
        EXIT FUNCTION
    END IF
    Validation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__m_isValid_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Validation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    Validation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Validation__m_toValidationInfoNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    Validation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Validation__m_toValidationInfoDoc_0 = 0
            EXIT FUNCTION
        END IF
    Validation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Validation__m_validationInfo_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            Validation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    Validation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

