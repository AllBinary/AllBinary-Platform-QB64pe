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
' jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
' jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
DIM SHARED XYOscillateVelocityMovement__sinit AS _INTEGER64
FUNCTION XYOscillateVelocityMovement__clinit&&
    IF (XYOscillateVelocityMovement__sinit <> 0) THEN
        XYOscillateVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    XYOscillateVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    XYOscillateVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XYOscillateVelocityMovement__initFields&& (this AS _INTEGER64)
    XYOscillateVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XYOscillateVelocityMovement__init_3&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_oscillateMin AS _INTEGER64, p_oscillateMax AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_oscillateMin AS _INTEGER64
    DIM l_oscillateMax AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_oscillateMin = p_oscillateMin
    l_oscillateMax = p_oscillateMax
        jdis = BasicConstantVelocityMovement__init_2((this), (l_speedBasicDecimal), VelocityProperties__new_2(ji(jm_getUnscaled_0((l_speedBasicDecimal))), ji(jm_getUnscaled_0((l_speedBasicDecimal)))))
        IF (jexc <> 0) THEN
            XYOscillateVelocityMovement__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = XYOscillateVelocityMovement__initFields((this))
        jdis = XYOscillateVelocityMovement__uset_oscillateMin((this), (l_oscillateMin))
        jdis = XYOscillateVelocityMovement__uset_oscillateMax((this), (l_oscillateMax))
    XYOscillateVelocityMovement__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XYOscillateVelocityMovement__new_3&& (p_speedBasicDecimal AS _INTEGER64, p_oscillateMin AS _INTEGER64, p_oscillateMax AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XYOscillateVelocityMovement__clinit
    this = jnew((jcid_XYOscillateVelocityMovement), (jsize_XYOscillateVelocityMovement))
    jdis = XYOscillateVelocityMovement__init_3((this), (p_speedBasicDecimal), (p_oscillateMin), (p_oscillateMax))
    IF (jexc <> 0) THEN
        XYOscillateVelocityMovement__new_3 = 0
        EXIT FUNCTION
    END IF
    XYOscillateVelocityMovement__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer((this), (l_layer))
        IF (jexc <> 0) THEN
            XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF (XYOscillateVelocityMovement__uget_oscillate((this)) < XYOscillateVelocityMovement__uget_oscillateMin((this))) THEN
            jdis = XYOscillateVelocityMovement__uset_oscillatePositive((this), 1)
            jdis = jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0((this))), 3000)
            IF (jexc <> 0) THEN
                XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (XYOscillateVelocityMovement__uget_oscillate((this)) > XYOscillateVelocityMovement__uget_oscillateMax((this))) THEN
            jdis = XYOscillateVelocityMovement__uset_oscillatePositive((this), 0)
            jdis = jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0((this))), 3000)
            IF (jexc <> 0) THEN
                XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (XYOscillateVelocityMovement__uget_oscillatePositive((this)) <> 0) THEN
            jdis = XYOscillateVelocityMovement__uset_oscillate((this), ji((XYOscillateVelocityMovement__uget_oscillate((this)) + 1)))
            jdis = jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((this))), 5000)
            IF (jexc <> 0) THEN
                XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = XYOscillateVelocityMovement__uset_oscillate((this), ji((XYOscillateVelocityMovement__uget_oscillate((this)) - 1)))
            jdis = jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0((this))), 5000)
            IF (jexc <> 0) THEN
                XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

