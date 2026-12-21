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
' jpackage org.allbinary.graphics.form.item.validation
' jclass TextItemVisitor extends Visitor
DIM SHARED TextItemVisitor__sinit AS _INTEGER64
FUNCTION TextItemVisitor__clinit&&
    IF (TextItemVisitor__sinit <> 0) THEN
        TextItemVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    TextItemVisitor__sinit = 1
    jdis = Visitor__clinit
    TextItemVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemVisitor__initFields&& (this AS _INTEGER64)
    TextItemVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        TextItemVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TextItemVisitor__initFields((this))
    TextItemVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = TextItemVisitor__clinit
    this = jnew((jcid_TextItemVisitor), (jsize_TextItemVisitor))
    jdis = TextItemVisitor__init_0((this))
    IF (jexc <> 0) THEN
        TextItemVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    TextItemVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextItemVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_anyType = p_anyType
        l_value = l_anyType
        IF ((jm_length_0((l_value)) < 2) _ANDALSO (jexc = 0)) THEN
            TextItemVisitor__m_visit_1__pO__xAny = jgetf_TRUE(BooleanFactory__s_getInstance_0)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TextItemVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            TextItemVisitor__m_visit_1__pO__xAny = jgetf_FALSE(BooleanFactory__s_getInstance_0)
            EXIT FUNCTION
        END IF
    TextItemVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

