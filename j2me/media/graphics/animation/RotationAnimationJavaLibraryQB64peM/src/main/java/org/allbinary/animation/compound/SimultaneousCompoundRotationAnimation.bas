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
' jpackage org.allbinary.animation.compound
' jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
' jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
DIM SHARED SimultaneousCompoundRotationAnimation__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundRotationAnimation__clinit&&
    IF (SimultaneousCompoundRotationAnimation__sinit <> 0) THEN
        SimultaneousCompoundRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    SimultaneousCompoundRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__init_2&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), (l_animationBehavior))
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = SimultaneousCompoundRotationAnimation__initFields((this))
        jdis = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundRotationAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__new_2&& (p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundRotationAnimation__clinit
    this = jnew((jcid_SimultaneousCompoundRotationAnimation), (jsize_SimultaneousCompoundRotationAnimation))
    jdis = SimultaneousCompoundRotationAnimation__init_2((this), (p_animationInterfaceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        SimultaneousCompoundRotationAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundRotationAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frameIndex AS _INTEGER64)
    DIM l_frameIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69139 AS _INTEGER64
    l_frameIndex = p_frameIndex
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69139 = -1
            DO
                jfirst_N69139 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_frameIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getFrame_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getSize_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getSize_0 = jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N69533 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69533 = -1
            DO
                jfirst_N69533 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N69678 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69678 = -1
            DO
                jfirst_N69678 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N69834 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69834 = -1
            DO
                jfirst_N69834 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N69979 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69979 = -1
            DO
                jfirst_N69979 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getSequence_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70246 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N70246 = -1
            DO
                jfirst_N70246 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70485 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N70485 = -1
            DO
                jfirst_N70485 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70752 AS _INTEGER64
    l_direction = p_direction
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N70752 = -1
            DO
                jfirst_N70752 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_direction))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70935 AS _INTEGER64
    l_angle = p_angle
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N70935 = -1
            DO
                jfirst_N70935 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_angle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_newAngle AS _INTEGER64)
    DIM l_newAngle AS _INTEGER64
    l_newAngle = p_newAngle
        jdis = jm_adjustFrame_1__hI((this), jm_getValue_0((l_newAngle)))
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71215 AS _INTEGER64
    l_angle = p_angle
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N71215 = -1
            DO
                jfirst_N71215 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_angle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0&& (this AS _INTEGER64)
        SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this))
        EXIT FUNCTION
    SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        jdis = SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71609 AS _INTEGER64
    l_gl = p_gl
        
            l_index = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N71609 = -1
            DO
                jfirst_N71609 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION

