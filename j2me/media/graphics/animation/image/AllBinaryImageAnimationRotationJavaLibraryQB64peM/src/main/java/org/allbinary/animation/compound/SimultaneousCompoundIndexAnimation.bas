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
' jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
' jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
DIM SHARED SimultaneousCompoundIndexAnimation__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundIndexAnimation__clinit&&
    IF (SimultaneousCompoundIndexAnimation__sinit <> 0) THEN
        SimultaneousCompoundIndexAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    SimultaneousCompoundIndexAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundIndexAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__init_2&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = SimultaneousCompoundIndexAnimation__initFields((this))
        jdis = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundIndexAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__new_2&& (p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundIndexAnimation__clinit
    this = jnew((jcid_SimultaneousCompoundIndexAnimation), (jsize_SimultaneousCompoundIndexAnimation))
    jdis = SimultaneousCompoundIndexAnimation__init_2((this), (p_animationInterfaceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        SimultaneousCompoundIndexAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frameIndex AS _INTEGER64)
    DIM l_frameIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68210 AS _INTEGER64
    l_frameIndex = p_frameIndex
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68210 = -1
            DO
                jfirst_N68210 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_frameIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_getFrame_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimation__m_getFrame_0 = jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_getSize_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimation__m_getSize_0 = jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), 0))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N68604 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68604 = -1
            DO
                jfirst_N68604 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N68749 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68749 = -1
            DO
                jfirst_N68749 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_getSequence_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69027 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69027 = -1
            DO
                jfirst_N69027 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69266 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69266 = -1
            DO
                jfirst_N69266 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69533 AS _INTEGER64
    l_gl = p_gl
        
            l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)))
            jfirst_N69533 = -1
            DO
                jfirst_N69533 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray((this))
        EXIT FUNCTION
    SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        jdis = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA = 0
    EXIT FUNCTION
END FUNCTION

