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
' jpackage org.allbinary.game.physics.velocity
' jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
' jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
DIM SHARED BasicVelocityProperties__sinit AS _INTEGER64
FUNCTION BasicVelocityProperties__clinit&&
    IF (BasicVelocityProperties__sinit <> 0) THEN
        BasicVelocityProperties__clinit = 0
        EXIT FUNCTION
    END IF
    BasicVelocityProperties__sinit = 1
    jdis = Object__clinit
    BasicVelocityProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__initFields&& (this AS _INTEGER64)
    jdis = BasicVelocityProperties__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicVelocityProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicVelocityProperties__uset_axisMathVectorUtil((this), AxisMathVectorUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicVelocityProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicVelocityProperties__uset_directionUtil((this), DirectionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicVelocityProperties__initFields = 0
        EXIT FUNCTION
    END IF
    BasicVelocityProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicVelocityProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicVelocityProperties__initFields((this))
        jdis = BasicVelocityProperties__uset_velocityXBasicDecimal((this), BasicDecimal__new_1(0))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicVelocityProperties__uset_velocityYBasicDecimal((this), BasicDecimal__new_1(0))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicVelocityProperties__uset_velocityZBasicDecimal((this), BasicDecimal__new_1(0))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicVelocityProperties__clinit
    this = jnew((jcid_BasicVelocityProperties), (jsize_BasicVelocityProperties))
    jdis = BasicVelocityProperties__init_0((this))
    IF (jexc <> 0) THEN
        BasicVelocityProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicVelocityProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_zero_0&& (this AS _INTEGER64)
        jdis = jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal((this)), 0)
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_zero_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal((this)), 0)
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_zero_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal((this)), 0)
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_zero_0 = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_zero_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_getVelocityXBasicDecimalP_0&& (this AS _INTEGER64)
        BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = BasicVelocityProperties__uget_velocityXBasicDecimal((this))
        EXIT FUNCTION
    BasicVelocityProperties__m_getVelocityXBasicDecimalP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_getVelocityYBasicDecimalP_0&& (this AS _INTEGER64)
        BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = BasicVelocityProperties__uget_velocityYBasicDecimal((this))
        EXIT FUNCTION
    BasicVelocityProperties__m_getVelocityYBasicDecimalP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_getVelocityZBasicDecimalP_0&& (this AS _INTEGER64)
        BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = BasicVelocityProperties__uget_velocityZBasicDecimal((this))
        EXIT FUNCTION
    BasicVelocityProperties__m_getVelocityZBasicDecimalP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64, p_otherDirection AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_otherDirection AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    l_otherDirection = p_otherDirection
        l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_otherDirection))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle((this), (l_magnitudeBasicDecimal), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_direction AS _INTEGER64, p_otherDirection AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_otherDirection AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_direction = p_direction
    l_otherDirection = p_otherDirection
        l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_otherDirection))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocity_3__hLOO__xlong_Angle_Angle((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64, p_otherDirection AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_otherDirection AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    l_otherDirection = p_otherDirection
        l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_otherDirection))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle((this), (l_magnitudeBasicDecimal), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_direction AS _INTEGER64, p_otherDirection AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_otherDirection AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_direction = p_direction
    l_otherDirection = p_otherDirection
        l_angle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_direction))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        l_otherAngle = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil((this)), (l_otherDirection))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addVelocity_3__hLOO__xlong_Angle_Angle((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_magnitude AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_magnitude = jm_getUnscaled_0((l_magnitudeBasicDecimal))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVelocity_3__hLOO__xlong_Angle_Angle((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_magnitude AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_magnitude = jm_getUnscaled_0((l_magnitudeBasicDecimal))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addVelocity_3__hLOO__xlong_Angle_Angle((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = jm_setVelocityi_3__hLII((this), (l_magnitude), jm_getValue_0((l_angle)), jm_getValue_0((l_otherAngle)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = jm_addVelocityi_3__hLII((this), (l_magnitude), jm_getValue_0((l_angle)), jm_getValue_0((l_otherAngle)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_setVelocityi_3__pLII&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_xVector AS _INTEGER64
    DIM l_yVector AS _INTEGER64
    DIM l_zVector AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_angle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_angle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_otherAngle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal((this)), (l_xVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal((this)), (l_yVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal((this)), (l_zVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_setVelocityi_3__pLII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_addVelocityi_3__pLII&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_xVector AS _INTEGER64
    DIM l_yVector AS _INTEGER64
    DIM l_zVector AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        l_xVector = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_angle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        l_yVector = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_angle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        l_zVector = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil((this)), (l_magnitude), (l_otherAngle)), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal((this)))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal((this)), (l_xVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal((this)), (l_yVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal((this)), (l_zVector))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
    BasicVelocityProperties__m_addVelocityi_3__pLII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicVelocityProperties__m_toString_0&& (this AS _INTEGER64)
    DIM l_commonSeps AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Velocity "))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), BasicVelocityProperties__uget_velocityXBasicDecimal((this))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), BasicVelocityProperties__uget_velocityYBasicDecimal((this))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE((l_commonSeps)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), BasicVelocityProperties__uget_velocityZBasicDecimal((this))))
        IF (jexc <> 0) THEN
            BasicVelocityProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicVelocityProperties__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicVelocityProperties__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

