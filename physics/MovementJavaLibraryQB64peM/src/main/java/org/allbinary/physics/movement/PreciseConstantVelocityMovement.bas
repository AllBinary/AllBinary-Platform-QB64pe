' Generated Code Do Not Modify
' jpackage org.allbinary.physics.movement
' jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
' jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
DIM SHARED PreciseConstantVelocityMovement__sinit AS _INTEGER64
FUNCTION PreciseConstantVelocityMovement__clinit&&
    IF (PreciseConstantVelocityMovement__sinit <> 0) THEN
        PreciseConstantVelocityMovement__clinit = 0
        EXIT FUNCTION
    END IF
    PreciseConstantVelocityMovement__sinit = 1
    jdis = BasicConstantVelocityMovement__clinit
    PreciseConstantVelocityMovement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreciseConstantVelocityMovement__initFields&& (this AS _INTEGER64)
    jdis = PreciseConstantVelocityMovement__uset_factorValue((this), jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        PreciseConstantVelocityMovement__initFields = 0
        EXIT FUNCTION
    END IF
    PreciseConstantVelocityMovement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreciseConstantVelocityMovement__init_2&& (this AS _INTEGER64, p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM l_basicDecimal AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
        jdis = BasicConstantVelocityMovement__init_2((this), (l_basicDecimal), (l_velocityProperties))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = PreciseConstantVelocityMovement__initFields((this))
    PreciseConstantVelocityMovement__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreciseConstantVelocityMovement__new_2&& (p_basicDecimal AS _INTEGER64, p_velocityProperties AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreciseConstantVelocityMovement__clinit
    this = jnew((jcid_PreciseConstantVelocityMovement), (jsize_PreciseConstantVelocityMovement))
    jdis = PreciseConstantVelocityMovement__init_2((this), (p_basicDecimal), (p_velocityProperties))
    IF (jexc <> 0) THEN
        PreciseConstantVelocityMovement__new_2 = 0
        EXIT FUNCTION
    END IF
    PreciseConstantVelocityMovement__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int&& (this AS _INTEGER64, p_speedBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_speedBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_mathUtil AS _INTEGER64
    DIM l_velocityProperties AS _INTEGER64
    l_layer = p_layer
        l_mathUtil = MathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        l_velocityProperties = jm_getVelocityProperties_0((this))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = PreciseConstantVelocityMovement__uset_accumulatedX((this), ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX((this)), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties)))))))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = PreciseConstantVelocityMovement__uset_accumulatedY((this), ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY((this)), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties)))))))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = PreciseConstantVelocityMovement__uset_accumulatedZ((this), ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ((this)), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0((l_velocityProperties)))))))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_moveDXYZ_3__hIII((l_layer), jidiv(PreciseConstantVelocityMovement__uget_accumulatedX((this)), PreciseConstantVelocityMovement__uget_factorValue((this))), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY((this)), PreciseConstantVelocityMovement__uget_factorValue((this))), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ((this)), PreciseConstantVelocityMovement__uget_factorValue((this))))
        IF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_abs_1__hI((l_mathUtil), PreciseConstantVelocityMovement__uget_accumulatedX((this))) > PreciseConstantVelocityMovement__uget_factorValue((this))) _ANDALSO (jexc = 0)) THEN
            jdis = PreciseConstantVelocityMovement__uset_accumulatedX((this), 0)
        ELSEIF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_abs_1__hI((l_mathUtil), PreciseConstantVelocityMovement__uget_accumulatedY((this))) > PreciseConstantVelocityMovement__uget_factorValue((this))) _ANDALSO (jexc = 0)) THEN
            jdis = PreciseConstantVelocityMovement__uset_accumulatedY((this), 0)
        ELSEIF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
        IF ((jm_abs_1__hI((l_mathUtil), PreciseConstantVelocityMovement__uget_accumulatedZ((this))) > PreciseConstantVelocityMovement__uget_factorValue((this))) _ANDALSO (jexc = 0)) THEN
            jdis = PreciseConstantVelocityMovement__uset_accumulatedZ((this), 0)
        ELSEIF (jexc <> 0) THEN
            PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION

