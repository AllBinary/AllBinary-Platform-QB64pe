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
' jpackage org.allbinary.physics.movement
' jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
DIM SHARED NoBasicConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION NoBasicConstantVelocityMovement__clinit&&
    IF (NoBasicConstantVelocityMovement__sinit <> 0) THEN
        NoBasicConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    NoBasicConstantVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    NoBasicConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoBasicConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    NoBasicConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoBasicConstantVelocityMovement__init_0&& (this AS _INTEGER64)
        jdis = BasicConstantVelocityMovement__init_2((this), BasicDecimal__sget_ZERO_BIGDECIMAL, BasicVelocityProperties__new_0)
        IF (jexc <> 0) THEN
            NoBasicConstantVelocityMovement__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoBasicConstantVelocityMovement__initFields((this))
    NoBasicConstantVelocityMovement__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoBasicConstantVelocityMovement__new_0&&
    DIM this AS _INTEGER64
    jdis = NoBasicConstantVelocityMovement__clinit
    this = jnew((jcid_NoBasicConstantVelocityMovement), (jsize_NoBasicConstantVelocityMovement))
    jdis = NoBasicConstantVelocityMovement__init_0((this))
    IF (jexc <> 0) THEN
        NoBasicConstantVelocityMovement__new_0 = 0
        EXIT FUNCTION
    END IF
    NoBasicConstantVelocityMovement__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
    NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

