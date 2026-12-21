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
' jpackage org.allbinary.animation
' jclass NullIndexedAnimationInner extends NullIndexedAnimation
DIM SHARED NullIndexedAnimationInner__sinit AS _INTEGER64
FUNCTION NullIndexedAnimationInner__clinit&&
    IF (NullIndexedAnimationInner__sinit <> 0) THEN
        NullIndexedAnimationInner__clinit = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimationInner__sinit = 1
    jdis = NullIndexedAnimation__clinit
    NullIndexedAnimationInner__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationInner__initFields&& (this AS _INTEGER64)
    NullIndexedAnimationInner__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationInner__init_0&& (this AS _INTEGER64)
        jdis = NullIndexedAnimation__init_1((this), IndexedAnimationBehavior__new_2(1, 250))
        IF (jexc <> 0) THEN
            NullIndexedAnimationInner__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NullIndexedAnimationInner__initFields((this))
    NullIndexedAnimationInner__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationInner__new_0&&
    DIM this AS _INTEGER64
    jdis = NullIndexedAnimationInner__clinit
    this = jnew((jcid_NullIndexedAnimationInner), (jsize_NullIndexedAnimationInner))
    jdis = NullIndexedAnimationInner__init_0((this))
    IF (jexc <> 0) THEN
        NullIndexedAnimationInner__new_0 = 0
        EXIT FUNCTION
    END IF
    NullIndexedAnimationInner__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

