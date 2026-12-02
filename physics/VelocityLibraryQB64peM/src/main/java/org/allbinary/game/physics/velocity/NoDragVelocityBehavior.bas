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
' jpackage org.allbinary.game.physics.velocity
' jclass NoDragVelocityBehavior extends VelocityBehaviorBase
DIM SHARED NoDragVelocityBehavior__sinit AS _INTEGER64
DIM SHARED NoDragVelocityBehavior__sv_instance AS _INTEGER64
FUNCTION NoDragVelocityBehavior__sget_instance&&
    jdis = NoDragVelocityBehavior__clinit
    NoDragVelocityBehavior__sget_instance = NoDragVelocityBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDragVelocityBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = NoDragVelocityBehavior__clinit
    NoDragVelocityBehavior__sv_instance = v
    NoDragVelocityBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDragVelocityBehavior__clinit&&
    IF (NoDragVelocityBehavior__sinit <> 0) THEN
        NoDragVelocityBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    NoDragVelocityBehavior__sinit = 1
    jdis = VelocityBehaviorBase__clinit
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0
    NoDragVelocityBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDragVelocityBehavior__initFields&& (this AS _INTEGER64)
    NoDragVelocityBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDragVelocityBehavior__init_0&& (this AS _INTEGER64)
    jdis = VelocityBehaviorBase__init_0((this))
    IF (jexc <> 0) THEN
        NoDragVelocityBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    NoDragVelocityBehavior__init_0 = NoDragVelocityBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NoDragVelocityBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = NoDragVelocityBehavior__clinit
    this = jnew((jcid_NoDragVelocityBehavior), (jsize_NoDragVelocityBehavior))
    jdis = NoDragVelocityBehavior__init_0((this))
    IF (jexc <> 0) THEN
        NoDragVelocityBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    NoDragVelocityBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION

