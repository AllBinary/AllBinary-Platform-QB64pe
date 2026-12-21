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
' jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
' jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
DIM SHARED SimultaneousCompoundIndexedAnimation__sinit AS _INTEGER64
FUNCTION SimultaneousCompoundIndexedAnimation__clinit&&
    IF (SimultaneousCompoundIndexedAnimation__sinit <> 0) THEN
        SimultaneousCompoundIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    SimultaneousCompoundIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__initFields&& (this AS _INTEGER64)
    SimultaneousCompoundIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__init_2&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = SimultaneousCompoundIndexedAnimation__initFields((this))
        jdis = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundIndexedAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__new_2&& (p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimultaneousCompoundIndexedAnimation__clinit
    this = jnew((jcid_SimultaneousCompoundIndexedAnimation), (jsize_SimultaneousCompoundIndexedAnimation))
    jdis = SimultaneousCompoundIndexedAnimation__init_2((this), (p_animationInterfaceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        SimultaneousCompoundIndexedAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    SimultaneousCompoundIndexedAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frameIndex AS _INTEGER64)
    DIM l_frameIndex AS _INTEGER64
    DIM l_indexedAnimation AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68138 AS _INTEGER64
    l_frameIndex = p_frameIndex
        l_indexedAnimation = 0
        
            l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68138 = -1
            DO
                jfirst_N68138 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setFrame_1__hI((l_indexedAnimation), (l_frameIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), 0)
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_getFrame_0 = 0
            EXIT FUNCTION
        END IF
        SimultaneousCompoundIndexedAnimation__m_getFrame_0 = jm_getFrame_0((l_indexedAnimation))
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
        l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), 0)
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_getSize_0 = 0
            EXIT FUNCTION
        END IF
        SimultaneousCompoundIndexedAnimation__m_getSize_0 = jm_getSize_0((l_indexedAnimation))
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68625 AS _INTEGER64
        l_indexedAnimation = 0
        
            l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68625 = -1
            DO
                jfirst_N68625 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_previousFrame_0((l_indexedAnimation))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexedAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N68929 AS _INTEGER64
        
            l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)))
            jfirst_N68929 = -1
            DO
                jfirst_N68929 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexedAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69127 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69127 = -1
            DO
                IF (NOT jfirst_N69127) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69127 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69408 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)))
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69408 = -1
            DO
                IF (NOT jfirst_N69408) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69408 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_graphics), (l_x), (l_y), (l_z))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0&& (this AS _INTEGER64)
        SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray((this))
        EXIT FUNCTION
    SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        jdis = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION

