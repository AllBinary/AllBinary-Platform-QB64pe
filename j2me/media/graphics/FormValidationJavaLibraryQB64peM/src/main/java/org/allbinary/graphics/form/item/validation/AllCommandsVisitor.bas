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
' jclass AllCommandsVisitor extends Visitor
DIM SHARED AllCommandsVisitor__sinit AS _INTEGER64
FUNCTION AllCommandsVisitor__clinit&&
    IF (AllCommandsVisitor__sinit <> 0) THEN
        AllCommandsVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    AllCommandsVisitor__sinit = 1
    jdis = Visitor__clinit
    AllCommandsVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllCommandsVisitor__initFields&& (this AS _INTEGER64)
    AllCommandsVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllCommandsVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        AllCommandsVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AllCommandsVisitor__initFields((this))
    AllCommandsVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllCommandsVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = AllCommandsVisitor__clinit
    this = jnew((jcid_AllCommandsVisitor), (jsize_AllCommandsVisitor))
    jdis = AllCommandsVisitor__init_0((this))
    IF (jexc <> 0) THEN
        AllCommandsVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    AllCommandsVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllCommandsVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        AllCommandsVisitor__m_visit_1__pO__xAny = jgetf_TRUE(BooleanFactory__s_getInstance_0)
        EXIT FUNCTION
    AllCommandsVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

