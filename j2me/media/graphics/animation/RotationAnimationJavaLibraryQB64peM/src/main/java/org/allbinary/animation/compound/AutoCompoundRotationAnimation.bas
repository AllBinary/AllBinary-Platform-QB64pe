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
' jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
' jfield AutoCompoundRotationAnimation animationInterfaceArray
DIM SHARED AutoCompoundRotationAnimation__sinit AS _INTEGER64
FUNCTION AutoCompoundRotationAnimation__clinit&&
    IF (AutoCompoundRotationAnimation__sinit <> 0) THEN
        AutoCompoundRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    AutoCompoundRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    AutoCompoundRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__initFields&& (this AS _INTEGER64)
    AutoCompoundRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__init_2&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), (l_animationBehavior))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AutoCompoundRotationAnimation__initFields((this))
        jdis = AutoCompoundRotationAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
        jdis = AutoCompoundRotationAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)))))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__new_2&& (p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AutoCompoundRotationAnimation__clinit
    this = jnew((jcid_AutoCompoundRotationAnimation), (jsize_AutoCompoundRotationAnimation))
    jdis = AutoCompoundRotationAnimation__init_2((this), (p_animationInterfaceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        AutoCompoundRotationAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    AutoCompoundRotationAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_index))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getFrame_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getSize_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getSize_0 = jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getSequence_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_graphics), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getCurrentAnimation_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getCurrentAnimation_0 = jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this))))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getCurrentAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_nextAnimation_0&& (this AS _INTEGER64)
    DIM l_frame AS _INTEGER64
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_nextAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_previousAnimation_0&& (this AS _INTEGER64)
    DIM l_frame AS _INTEGER64
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_previousAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setAnimation_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_frame AS _INTEGER64
    l_index = p_index
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_setAnimation_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    l_direction = p_direction
        jdis = jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_direction))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_angle))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle&& (this AS _INTEGER64, p_newAngle AS _INTEGER64)
    DIM l_newAngle AS _INTEGER64
    l_newAngle = p_newAngle
        jdis = jm_adjustFrame_1__hI((this), jm_getValue_0((l_newAngle)))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_adjustFrame_1__pI&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))), (l_angle))
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_adjustFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_adjustFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getAngleInfoP_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getAngleInfoP_0 = jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil((this)))))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getAngleInfoP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0&& (this AS _INTEGER64)
        AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = AutoCompoundRotationAnimation__uget_animationInterfaceArray((this))
        EXIT FUNCTION
    AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        jdis = AutoCompoundRotationAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AutoCompoundRotationAnimation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71705 AS _INTEGER64
    l_gl = p_gl
        
            l_index = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)))
            jfirst_N71705 = -1
            DO
                jfirst_N71705 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AutoCompoundRotationAnimation__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    AutoCompoundRotationAnimation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION

