'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SteeringVisitor extends Visitor
' jfield SteeringVisitor list
DIM SHARED SteeringVisitor__sinit AS _INTEGER64
FUNCTION SteeringVisitor__clinit&&
    IF (SteeringVisitor__sinit <> 0) THEN
        SteeringVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    SteeringVisitor__sinit = 1
    jdis = Visitor__clinit
    SteeringVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SteeringVisitor__initFields&& (this AS _INTEGER64)
    jdis = SteeringVisitor__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SteeringVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    SteeringVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SteeringVisitor__init_0&& (this AS _INTEGER64)
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        SteeringVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    SteeringVisitor__init_0 = SteeringVisitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SteeringVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = SteeringVisitor__clinit
    this = jnew((jcid_SteeringVisitor), (jsize_SteeringVisitor))
    jdis = SteeringVisitor__init_0((this))
    IF (jexc <> 0) THEN
        SteeringVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    SteeringVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SteeringVisitor__m_getList_0&& (this AS _INTEGER64)
        SteeringVisitor__m_getList_0 = SteeringVisitor__uget_list((this))
        EXIT FUNCTION
    SteeringVisitor__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

