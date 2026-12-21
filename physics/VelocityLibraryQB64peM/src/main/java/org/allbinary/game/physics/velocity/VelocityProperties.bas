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
' jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
' jfield VelocityProperties maxForwardVelocity maxReverseVelocity
DIM SHARED VelocityProperties__sinit AS _INTEGER64
DIM SHARED VelocityProperties__sv_NULL_VELOCITY_PROPERTIES AS _INTEGER64
FUNCTION VelocityProperties__sget_NULL_VELOCITY_PROPERTIES&&
    jdis = VelocityProperties__clinit
    VelocityProperties__sget_NULL_VELOCITY_PROPERTIES = VelocityProperties__sv_NULL_VELOCITY_PROPERTIES
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__sset_NULL_VELOCITY_PROPERTIES&& (v AS _INTEGER64)
    jdis = VelocityProperties__clinit
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = v
    VelocityProperties__sset_NULL_VELOCITY_PROPERTIES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__clinit&&
    IF (VelocityProperties__sinit <> 0) THEN
        VelocityProperties__clinit = 0
        EXIT FUNCTION
    END IF
    VelocityProperties__sinit = 1
    jdis = BasicVelocityProperties__clinit
    VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = VelocityProperties__new_2(0, 0)
    VelocityProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__initFields&& (this AS _INTEGER64)
    VelocityProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__init_2&& (this AS _INTEGER64, p_maxForwardVelocity AS _INTEGER64, p_maxReverseVelocity AS _INTEGER64)
    DIM l_maxForwardVelocity AS _INTEGER64
    DIM l_maxReverseVelocity AS _INTEGER64
    l_maxForwardVelocity = p_maxForwardVelocity
    l_maxReverseVelocity = p_maxReverseVelocity
    jdis = BasicVelocityProperties__init_0((this))
    IF (jexc <> 0) THEN
        VelocityProperties__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityProperties__initFields((this))
        jdis = jm_setMaxForwardVelocity_1__hI((this), (l_maxForwardVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxReverseVelocity_1__hI((this), (l_maxReverseVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__init_2 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__new_2&& (p_maxForwardVelocity AS _INTEGER64, p_maxReverseVelocity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VelocityProperties__clinit
    this = jnew((jcid_VelocityProperties), (jsize_VelocityProperties))
    jdis = VelocityProperties__init_2((this), (p_maxForwardVelocity), (p_maxReverseVelocity))
    IF (jexc <> 0) THEN
        VelocityProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    VelocityProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_getMaxForwardVelocity_0&& (this AS _INTEGER64)
        VelocityProperties__m_getMaxForwardVelocity_0 = VelocityProperties__uget_maxForwardVelocity((this))
        EXIT FUNCTION
    VelocityProperties__m_getMaxForwardVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_setMaxForwardVelocity_1__pI&& (this AS _INTEGER64, p_maxForwardVelocity AS _INTEGER64)
    DIM l_maxForwardVelocity AS _INTEGER64
    l_maxForwardVelocity = p_maxForwardVelocity
        jdis = VelocityProperties__uset_maxForwardVelocity((this), (l_maxForwardVelocity))
    VelocityProperties__m_setMaxForwardVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_getMaxReverseVelocity_0&& (this AS _INTEGER64)
        VelocityProperties__m_getMaxReverseVelocity_0 = VelocityProperties__uget_maxReverseVelocity((this))
        EXIT FUNCTION
    VelocityProperties__m_getMaxReverseVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_setMaxReverseVelocity_1__pI&& (this AS _INTEGER64, p_maxReverseVelocity AS _INTEGER64)
    DIM l_maxReverseVelocity AS _INTEGER64
    l_maxReverseVelocity = p_maxReverseVelocity
        jdis = VelocityProperties__uset_maxReverseVelocity((this), (l_maxReverseVelocity))
    VelocityProperties__m_setMaxReverseVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXYForwardVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxXYVelocity_1__hI((this), jm_getMaxForwardVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXYForwardVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXYForwardVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXYReverseVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxXYVelocity_1__hI((this), jm_getMaxReverseVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXYReverseVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXYReverseVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxYForwardVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxYVelocity_1__hI((this), jm_getMaxForwardVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxYForwardVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxYForwardVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxYReverseVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxYVelocity_1__hI((this), jm_getMaxReverseVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxYReverseVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxYReverseVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXForwardVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxXVelocity_1__hI((this), jm_getMaxForwardVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXForwardVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXForwardVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXReverseVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxXVelocity_1__hI((this), jm_getMaxReverseVelocity_0((this)))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXReverseVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXReverseVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_isOverXYMaxForwardVelocity_0&& (this AS _INTEGER64)
        VelocityProperties__m_isOverXYMaxForwardVelocity_0 = jm_isOverXYMaxVelocity_1__hI((this), jm_getMaxForwardVelocity_0((this)))
        EXIT FUNCTION
    VelocityProperties__m_isOverXYMaxForwardVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_isOverXYMaxReverseVelocity_0&& (this AS _INTEGER64)
        VelocityProperties__m_isOverXYMaxReverseVelocity_0 = jm_isOverXYMaxVelocity_1__hI((this), jm_getMaxReverseVelocity_0((this)))
        EXIT FUNCTION
    VelocityProperties__m_isOverXYMaxReverseVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0&& (this AS _INTEGER64)
        jdis = jm_limitMaxXYForwardVelocity_0((this))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitMaxXYReverseVelocity_0((this))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXYVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        jdis = jm_limitMaxXVelocity_1__hI((this), (l_maxVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitMaxYVelocity_1__hI((this), (l_maxVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXYVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxPositiveYVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal((this))) > l_maxVelocity) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal((this)), (l_maxVelocity))
            IF (jexc <> 0) THEN
                VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxNegativeYVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal((this))) < ji((0 - l_maxVelocity))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setint_1__hI(VelocityProperties__uget_velocityYBasicDecimal((this)), ji((0 - l_maxVelocity)))
            IF (jexc <> 0) THEN
                VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxYVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        jdis = jm_limitMaxPositiveYVelocity_1__hI((this), (l_maxVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitMaxNegativeYVelocity_1__hI((this), (l_maxVelocity))
        IF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxYVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxYVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_limitMaxXVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal((this))) > l_maxVelocity) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal((this)), (l_maxVelocity))
            IF (jexc <> 0) THEN
                VelocityProperties__m_limitMaxXVelocity_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal((this))) < ji((0 - l_maxVelocity))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setint_1__hI(VelocityProperties__uget_velocityXBasicDecimal((this)), ji((0 - l_maxVelocity)))
            IF (jexc <> 0) THEN
                VelocityProperties__m_limitMaxXVelocity_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_limitMaxXVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_limitMaxXVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_isOverXYMaxVelocity_1__pI&& (this AS _INTEGER64, p_maxVelocity AS _INTEGER64)
    DIM l_maxVelocity AS _INTEGER64
    l_maxVelocity = p_maxVelocity
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal((this))) > l_maxVelocity) _ANDALSO (jexc = 0)) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityXBasicDecimal((this))) < ji((0 - l_maxVelocity))) _ANDALSO (jexc = 0)) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal((this))) > l_maxVelocity) _ANDALSO (jexc = 0)) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0(VelocityProperties__uget_velocityYBasicDecimal((this))) < ji((0 - l_maxVelocity))) _ANDALSO (jexc = 0)) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
            EXIT FUNCTION
        END IF
        VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
        EXIT FUNCTION
    VelocityProperties__m_isOverXYMaxVelocity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_setVelocityi_3__pLII&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = BasicVelocityProperties__m_setVelocityi_3__hLII((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            VelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitXYToForwardAndReverseMaxVelocity_0((this))
        IF (jexc <> 0) THEN
            VelocityProperties__m_setVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_setVelocityi_3__pLII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityProperties__m_addVelocityi_3__pLII&& (this AS _INTEGER64, p_magnitude AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64)
    DIM l_magnitude AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    l_magnitude = p_magnitude
    l_angle = p_angle
    l_otherAngle = p_otherAngle
        jdis = BasicVelocityProperties__m_addVelocityi_3__hLII((this), (l_magnitude), (l_angle), (l_otherAngle))
        IF (jexc <> 0) THEN
            VelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_limitXYToForwardAndReverseMaxVelocity_0((this))
        IF (jexc <> 0) THEN
            VelocityProperties__m_addVelocityi_3__pLII = 0
            EXIT FUNCTION
        END IF
    VelocityProperties__m_addVelocityi_3__pLII = 0
    EXIT FUNCTION
END FUNCTION

