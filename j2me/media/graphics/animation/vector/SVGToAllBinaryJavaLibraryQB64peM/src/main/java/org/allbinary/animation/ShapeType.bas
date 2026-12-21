'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.animation
' jclass ShapeType extends Object
' jfield ShapeType name
DIM SHARED ShapeType__sinit AS _INTEGER64
FUNCTION ShapeType__clinit&&
    IF (ShapeType__sinit <> 0) THEN
        ShapeType__clinit = 0
        EXIT FUNCTION
    END IF
    ShapeType__sinit = 1
    jdis = Object__clinit
    ShapeType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeType__initFields&& (this AS _INTEGER64)
    ShapeType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShapeType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ShapeType__initFields((this))
        jdis = ShapeType__uset_name((this), (l_name))
    ShapeType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ShapeType__clinit
    this = jnew((jcid_ShapeType), (jsize_ShapeType))
    jdis = ShapeType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        ShapeType__new_1 = 0
        EXIT FUNCTION
    END IF
    ShapeType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeType__m_getName_0&& (this AS _INTEGER64)
        ShapeType__m_getName_0 = ShapeType__uget_name((this))
        EXIT FUNCTION
    ShapeType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

