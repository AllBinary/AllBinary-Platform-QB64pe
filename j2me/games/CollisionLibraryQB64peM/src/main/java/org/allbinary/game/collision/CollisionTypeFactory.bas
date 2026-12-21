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
' jclass CollisionTypeFactory extends Object
' jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
DIM SHARED CollisionTypeFactory__sinit AS _INTEGER64
DIM SHARED CollisionTypeFactory__sv_SINGLETON AS _INTEGER64
FUNCTION CollisionTypeFactory__sget_SINGLETON&&
    jdis = CollisionTypeFactory__clinit
    CollisionTypeFactory__sget_SINGLETON = CollisionTypeFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = CollisionTypeFactory__clinit
    CollisionTypeFactory__sv_SINGLETON = v
    CollisionTypeFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__clinit&&
    IF (CollisionTypeFactory__sinit <> 0) THEN
        CollisionTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CollisionTypeFactory__sinit = 1
    jdis = Object__clinit
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0
    CollisionTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = CollisionTypeFactory__uset_NONE((this), CollisionType__new_1(jr_str("None")))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollisionTypeFactory__uset_DAMAGE((this), CollisionType__new_1(jr_str("Damage")))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollisionTypeFactory__uset_PICKUP((this), CollisionType__new_1(jr_str("Pickup")))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CollisionTypeFactory__uset_COLLISION((this), CollisionType__new_1(jr_str("Collision")))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CollisionTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CollisionTypeFactory__init_0 = CollisionTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CollisionTypeFactory__clinit
    this = jnew((jcid_CollisionTypeFactory), (jsize_CollisionTypeFactory))
    jdis = CollisionTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        CollisionTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CollisionTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionTypeFactory__s_getInstance_0&&
    jdis = CollisionTypeFactory__clinit
        CollisionTypeFactory__s_getInstance_0 = CollisionTypeFactory__sget_SINGLETON
        EXIT FUNCTION
    CollisionTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

