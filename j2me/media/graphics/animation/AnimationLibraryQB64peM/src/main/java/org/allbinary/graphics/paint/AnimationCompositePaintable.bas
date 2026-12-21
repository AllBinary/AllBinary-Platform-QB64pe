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
' jpackage org.allbinary.graphics.paint
' jclass AnimationCompositePaintable extends InitUpdatePaintable
' jfield AnimationCompositePaintable animationInterface
DIM SHARED AnimationCompositePaintable__sinit AS _INTEGER64
FUNCTION AnimationCompositePaintable__clinit&&
    IF (AnimationCompositePaintable__sinit <> 0) THEN
        AnimationCompositePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    AnimationCompositePaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    AnimationCompositePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationCompositePaintable__initFields&& (this AS _INTEGER64)
    AnimationCompositePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationCompositePaintable__init_1&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        AnimationCompositePaintable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AnimationCompositePaintable__initFields((this))
        jdis = AnimationCompositePaintable__uset_animationInterface((this), (l_animationInterface))
    AnimationCompositePaintable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationCompositePaintable__new_1&& (p_animationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnimationCompositePaintable__clinit
    this = jnew((jcid_AnimationCompositePaintable), (jsize_AnimationCompositePaintable))
    jdis = AnimationCompositePaintable__init_1((this), (p_animationInterface))
    IF (jexc <> 0) THEN
        AnimationCompositePaintable__new_1 = 0
        EXIT FUNCTION
    END IF
    AnimationCompositePaintable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationCompositePaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface((this)), (l_graphics), 0, 0)
        IF (jexc <> 0) THEN
            AnimationCompositePaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AnimationCompositePaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface((this)), (l_graphics), 0, 0, 0)
        IF (jexc <> 0) THEN
            AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

