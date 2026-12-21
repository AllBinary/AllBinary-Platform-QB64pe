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
' jclass Movement extends Object implements MovementInterface
DIM SHARED Movement__sinit AS _INTEGER64
FUNCTION Movement__clinit&&
    IF (Movement__sinit <> 0) THEN
        Movement__clinit = 0
        EXIT FUNCTION
    END IF
    Movement__sinit = 1
    jdis = Object__clinit
    Movement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__initFields&& (this AS _INTEGER64)
    Movement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Movement__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Movement__initFields((this))
    Movement__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__new_0&&
    DIM this AS _INTEGER64
    jdis = Movement__clinit
    this = jnew((jcid_Movement), (jsize_Movement))
    jdis = Movement__init_0((this))
    IF (jexc <> 0) THEN
        Movement__new_0 = 0
        EXIT FUNCTION
    END IF
    Movement__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    Movement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
    Movement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Movement__m_stop_0&& (this AS _INTEGER64)
    Movement__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION

