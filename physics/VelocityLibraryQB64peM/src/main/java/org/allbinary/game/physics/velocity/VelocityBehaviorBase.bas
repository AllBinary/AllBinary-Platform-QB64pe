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
' jclass VelocityBehaviorBase extends Object
DIM SHARED VelocityBehaviorBase__sinit AS _INTEGER64
FUNCTION VelocityBehaviorBase__clinit&&
    IF (VelocityBehaviorBase__sinit <> 0) THEN
        VelocityBehaviorBase__clinit = 0
        EXIT FUNCTION
    END IF
    VelocityBehaviorBase__sinit = 1
    jdis = Object__clinit
    VelocityBehaviorBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__initFields&& (this AS _INTEGER64)
    VelocityBehaviorBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VelocityBehaviorBase__init_0 = 0
        EXIT FUNCTION
    END IF
    VelocityBehaviorBase__init_0 = VelocityBehaviorBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__new_0&&
    DIM this AS _INTEGER64
    jdis = VelocityBehaviorBase__clinit
    this = jnew((jcid_VelocityBehaviorBase), (jsize_VelocityBehaviorBase))
    jdis = VelocityBehaviorBase__init_0((this))
    IF (jexc <> 0) THEN
        VelocityBehaviorBase__new_0 = 0
        EXIT FUNCTION
    END IF
    VelocityBehaviorBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
    VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION

