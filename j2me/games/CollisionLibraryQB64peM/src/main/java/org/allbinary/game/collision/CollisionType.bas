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
' jpackage org.allbinary.game.collision
' jclass CollisionType extends Object
' jfield CollisionType name
DIM SHARED CollisionType__sinit AS _INTEGER64
FUNCTION CollisionType__clinit&&
    IF (CollisionType__sinit <> 0) THEN
        CollisionType__clinit = 0
        EXIT FUNCTION
    END IF
    CollisionType__sinit = 1
    jdis = Object__clinit
    CollisionType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionType__initFields&& (this AS _INTEGER64)
    CollisionType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollisionType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CollisionType__initFields((this))
        jdis = CollisionType__uset_name((this), (l_name))
    CollisionType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CollisionType__clinit
    this = jnew((jcid_CollisionType), (jsize_CollisionType))
    jdis = CollisionType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        CollisionType__new_1 = 0
        EXIT FUNCTION
    END IF
    CollisionType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionType__m_toString_0&& (this AS _INTEGER64)
        CollisionType__m_toString_0 = CollisionType__uget_name((this))
        EXIT FUNCTION
    CollisionType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

