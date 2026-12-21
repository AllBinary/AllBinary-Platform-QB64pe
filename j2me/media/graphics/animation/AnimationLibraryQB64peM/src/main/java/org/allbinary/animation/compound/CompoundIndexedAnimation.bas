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
' jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
' jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
DIM SHARED CompoundIndexedAnimation__sinit AS _INTEGER64
FUNCTION CompoundIndexedAnimation__clinit&&
    IF (CompoundIndexedAnimation__sinit <> 0) THEN
        CompoundIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundIndexedAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    CompoundIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__initFields&& (this AS _INTEGER64)
    CompoundIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__init_2&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundIndexedAnimation__initFields((this))
        jdis = CompoundIndexedAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
        jdis = CompoundIndexedAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray((this)))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__new_2&& (p_animationInterfaceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundIndexedAnimation__clinit
    this = jnew((jcid_CompoundIndexedAnimation), (jsize_CompoundIndexedAnimation))
    jdis = CompoundIndexedAnimation__init_2((this), (p_animationInterfaceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        CompoundIndexedAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    CompoundIndexedAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_indexedAnimation AS _INTEGER64
    l_index = p_index
        l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((l_indexedAnimation), (l_index))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
        l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_getFrame_0 = 0
            EXIT FUNCTION
        END IF
        CompoundIndexedAnimation__m_getFrame_0 = jm_getFrame_0((l_indexedAnimation))
        EXIT FUNCTION
    CompoundIndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
        l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_getSize_0 = 0
            EXIT FUNCTION
        END IF
        CompoundIndexedAnimation__m_getSize_0 = jm_getSize_0((l_indexedAnimation))
        EXIT FUNCTION
    CompoundIndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    DIM l_indexedAnimation AS _INTEGER64
        l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previousFrame_0((l_indexedAnimation))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    CompoundIndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        CompoundIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    CompoundIndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this)))), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this)))), (l_graphics), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_getCurrentAnimation_0&& (this AS _INTEGER64)
        CompoundIndexedAnimation__m_getCurrentAnimation_0 = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil((this))))
        EXIT FUNCTION
    CompoundIndexedAnimation__m_getCurrentAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_nextAnimation_0&& (this AS _INTEGER64)
    DIM l_frame AS _INTEGER64
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_nextAnimation_0 = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_nextAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_previousAnimation_0&& (this AS _INTEGER64)
    DIM l_frame AS _INTEGER64
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_previousAnimation_0 = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_previousAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_setAnimation_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_frame AS _INTEGER64
    l_index = p_index
        l_frame = jm_getFrame_0((this))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_setAnimation_1__pI = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_setAnimation_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_getAnimationInterfaceArray_0&& (this AS _INTEGER64)
        CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = CompoundIndexedAnimation__uget_animationInterfaceArray((this))
        EXIT FUNCTION
    CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA&& (this AS _INTEGER64, p_animationInterfaceArray AS _INTEGER64)
    DIM l_animationInterfaceArray AS _INTEGER64
    l_animationInterfaceArray = p_animationInterfaceArray
        jdis = CompoundIndexedAnimation__uset_animationInterfaceArray((this), (l_animationInterfaceArray))
    CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundIndexedAnimation__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70276 AS _INTEGER64
    l_gl = p_gl
        
            l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray((this)))
            jfirst_N70276 = -1
            DO
                jfirst_N70276 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray((this)), (l_index)), (l_gl))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CompoundIndexedAnimation__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    CompoundIndexedAnimation__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION

