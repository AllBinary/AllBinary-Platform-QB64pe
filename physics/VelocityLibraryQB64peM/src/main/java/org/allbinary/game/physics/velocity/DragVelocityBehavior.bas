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
' jclass DragVelocityBehavior extends VelocityBehaviorBase
DIM SHARED DragVelocityBehavior__sinit AS _INTEGER64
DIM SHARED DragVelocityBehavior__sv_instance AS _INTEGER64
FUNCTION DragVelocityBehavior__sget_instance&&
    jdis = DragVelocityBehavior__clinit
    DragVelocityBehavior__sget_instance = DragVelocityBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = DragVelocityBehavior__clinit
    DragVelocityBehavior__sv_instance = v
    DragVelocityBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__clinit&&
    IF (DragVelocityBehavior__sinit <> 0) THEN
        DragVelocityBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    DragVelocityBehavior__sinit = 1
    jdis = VelocityBehaviorBase__clinit
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0
    DragVelocityBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__initFields&& (this AS _INTEGER64)
    DragVelocityBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__init_0&& (this AS _INTEGER64)
    jdis = VelocityBehaviorBase__init_0((this))
    IF (jexc <> 0) THEN
        DragVelocityBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    DragVelocityBehavior__init_0 = DragVelocityBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = DragVelocityBehavior__clinit
    this = jnew((jcid_DragVelocityBehavior), (jsize_DragVelocityBehavior))
    jdis = DragVelocityBehavior__init_0((this))
    IF (jexc <> 0) THEN
        DragVelocityBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    DragVelocityBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    DIM l_basicDecimal AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        IF ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0((l_velocityProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_basicDecimal = jm_getVelocityXBasicDecimalP_0((l_velocityProperties))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_multiplyint_1__hI((l_basicDecimal), (l_nominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_divideint_1__hI((l_basicDecimal), (l_denominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0((l_velocityProperties))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_multiplyint_1__hI((l_basicDecimal), (l_nominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_divideint_1__hI((l_basicDecimal), (l_denominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
            EXIT FUNCTION
        END IF
    DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    DIM l_basicDecimal AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        l_basicDecimal = jm_getVelocityXBasicDecimalP_0((l_velocityProperties))
        IF (jexc <> 0) THEN
            DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getUnscaled_0((l_basicDecimal)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_multiplyint_1__hI((l_basicDecimal), (l_nominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_divideint_1__hI((l_basicDecimal), (l_denominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
            EXIT FUNCTION
        END IF
    DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int&& (this AS _INTEGER64, p_velocityProperties AS _INTEGER64, p_nominator AS _INTEGER64, p_denominator AS _INTEGER64)
    DIM l_velocityProperties AS _INTEGER64
    DIM l_nominator AS _INTEGER64
    DIM l_denominator AS _INTEGER64
    DIM l_basicDecimal AS _INTEGER64
    l_velocityProperties = p_velocityProperties
    l_nominator = p_nominator
    l_denominator = p_denominator
        IF ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0((l_velocityProperties))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_basicDecimal = jm_getVelocityYBasicDecimalP_0((l_velocityProperties))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_multiplyint_1__hI((l_basicDecimal), (l_nominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_divideint_1__hI((l_basicDecimal), (l_denominator))
            IF (jexc <> 0) THEN
                DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
            EXIT FUNCTION
        END IF
    DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int = 0
    EXIT FUNCTION
END FUNCTION

