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
' jpackage org.allbinary.game.physics
' jclass FrictionProperties extends Object
DIM SHARED FrictionProperties__sinit AS _INTEGER64
FUNCTION FrictionProperties__clinit&&
    IF (FrictionProperties__sinit <> 0) THEN
        FrictionProperties__clinit = 0
        EXIT FUNCTION
    END IF
    FrictionProperties__sinit = 1
    jdis = Object__clinit
    FrictionProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionProperties__initFields&& (this AS _INTEGER64)
    FrictionProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FrictionProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FrictionProperties__initFields((this))
    FrictionProperties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = FrictionProperties__clinit
    this = jnew((jcid_FrictionProperties), (jsize_FrictionProperties))
    jdis = FrictionProperties__init_0((this))
    IF (jexc <> 0) THEN
        FrictionProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    FrictionProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FrictionProperties__m_friction_2__pOI__xVelocityProperties_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
        jdis = jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance, (l_velocityProperties), (l_nominator), FrictionData__s_getFrictionDenominator_0)
        IF (jexc <> 0) THEN
            FrictionProperties__m_friction_2__pOI__xVelocityProperties_int = 0
            EXIT FUNCTION
        END IF
    FrictionProperties__m_friction_2__pOI__xVelocityProperties_int = 0
    EXIT FUNCTION
END FUNCTION

