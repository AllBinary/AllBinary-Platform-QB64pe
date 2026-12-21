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
' jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
' jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
DIM SHARED OscillateVelocityMovement__sinit AS _INTEGER64
FUNCTION OscillateVelocityMovement__clinit&&
    IF (OscillateVelocityMovement__sinit <> 0) THEN
        OscillateVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    OscillateVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    OscillateVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OscillateVelocityMovement__initFields&& (this AS _INTEGER64)
    OscillateVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OscillateVelocityMovement__init_3&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_oscillateMin AS _INTEGER64, p_oscillateMax AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_oscillateMin AS _INTEGER64
    DIM l_oscillateMax AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_oscillateMin = p_oscillateMin
    l_oscillateMax = p_oscillateMax
        jdis = BasicConstantVelocityMovement__init_2((this), (l_speedBasicDecimal), VelocityProperties__new_2(ji(jm_getUnscaled_0((l_speedBasicDecimal))), ji(jm_getUnscaled_0((l_speedBasicDecimal)))))
        IF (jexc <> 0) THEN
            OscillateVelocityMovement__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OscillateVelocityMovement__initFields((this))
        jdis = OscillateVelocityMovement__uset_oscillateMin((this), (l_oscillateMin))
        jdis = OscillateVelocityMovement__uset_oscillateMax((this), (l_oscillateMax))
    OscillateVelocityMovement__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OscillateVelocityMovement__new_3&& (p_speedBasicDecimal AS _INTEGER64, p_oscillateMin AS _INTEGER64, p_oscillateMax AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OscillateVelocityMovement__clinit
    this = jnew((jcid_OscillateVelocityMovement), (jsize_OscillateVelocityMovement))
    jdis = OscillateVelocityMovement__init_3((this), (p_speedBasicDecimal), (p_oscillateMin), (p_oscillateMax))
    IF (jexc <> 0) THEN
        OscillateVelocityMovement__new_3 = 0
        EXIT FUNCTION
    END IF
    OscillateVelocityMovement__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer((this), (l_layer))
        IF (jexc <> 0) THEN
            OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF (OscillateVelocityMovement__uget_oscillate((this)) < OscillateVelocityMovement__uget_oscillateMin((this))) THEN
            jdis = OscillateVelocityMovement__uset_oscillatePositive((this), 1)
        ELSEIF (OscillateVelocityMovement__uget_oscillate((this)) > OscillateVelocityMovement__uget_oscillateMax((this))) THEN
            jdis = OscillateVelocityMovement__uset_oscillatePositive((this), 0)
        END IF
        IF (OscillateVelocityMovement__uget_oscillatePositive((this)) <> 0) THEN
            jdis = OscillateVelocityMovement__uset_oscillate((this), ji((OscillateVelocityMovement__uget_oscillate((this)) + 1)))
            jdis = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((this))), 2000)
            IF (jexc <> 0) THEN
                OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = OscillateVelocityMovement__uset_oscillate((this), ji((OscillateVelocityMovement__uget_oscillate((this)) - 1)))
            jdis = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((this))), 2000)
            IF (jexc <> 0) THEN
                OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

