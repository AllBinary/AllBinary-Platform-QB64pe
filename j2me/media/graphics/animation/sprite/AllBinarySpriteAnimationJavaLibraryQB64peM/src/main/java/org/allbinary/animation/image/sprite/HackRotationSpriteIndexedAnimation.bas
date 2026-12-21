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
' jpackage org.allbinary.animation.image.sprite
' jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
' jfield HackRotationSpriteIndexedAnimation sprite image
DIM SHARED HackRotationSpriteIndexedAnimation__sinit AS _INTEGER64
FUNCTION HackRotationSpriteIndexedAnimation__clinit&&
    IF (HackRotationSpriteIndexedAnimation__sinit <> 0) THEN
        HackRotationSpriteIndexedAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    HackRotationSpriteIndexedAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    HackRotationSpriteIndexedAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__initFields&& (this AS _INTEGER64)
    HackRotationSpriteIndexedAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__init_4&& (this AS _INTEGER64, p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_sprite AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_sprite = p_sprite
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), (l_angleInfo), CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0((l_angleInfo))))), (l_animationBehavior))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = HackRotationSpriteIndexedAnimation__initFields((this))
        jdis = HackRotationSpriteIndexedAnimation__uset_sprite((this), (l_sprite))
        jdis = HackRotationSpriteIndexedAnimation__uset_image((this), (l_image))
    HackRotationSpriteIndexedAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__new_4&& (p_sprite AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HackRotationSpriteIndexedAnimation__clinit
    this = jnew((jcid_HackRotationSpriteIndexedAnimation), (jsize_HackRotationSpriteIndexedAnimation))
    jdis = HackRotationSpriteIndexedAnimation__init_4((this), (p_sprite), (p_image), (p_angleInfo), (p_animationBehavior))
    IF (jexc <> 0) THEN
        HackRotationSpriteIndexedAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    HackRotationSpriteIndexedAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_frame AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_g = p_g
    l_frame = p_frame
    l_x = p_x
    l_y = p_y
        jdis = jm_setFrame_1__hI((this), (l_frame))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int((this), (l_g), (l_x), (l_y))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_g = p_g
    l_x = p_x
    l_y = p_y
        jdis = jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics((this), (l_g))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_g AS _INTEGER64)
    DIM l_g AS _INTEGER64
    l_g = p_g
        jdis = jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite((this)), (l_g))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_nextRotation_0&& (this AS _INTEGER64)
        jdis = jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_previousRotation_0&& (this AS _INTEGER64)
        jdis = jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite((this)))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_getSize_0&& (this AS _INTEGER64)
        HackRotationSpriteIndexedAnimation__m_getSize_0 = jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite((this)))
        EXIT FUNCTION
    HackRotationSpriteIndexedAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite((this)), (l_frame))
        IF (jexc <> 0) THEN
            HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    HackRotationSpriteIndexedAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_getFrame_0&& (this AS _INTEGER64)
        HackRotationSpriteIndexedAnimation__m_getFrame_0 = jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite((this)))
        EXIT FUNCTION
    HackRotationSpriteIndexedAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HackRotationSpriteIndexedAnimation__m_getSequence_0&& (this AS _INTEGER64)
        HackRotationSpriteIndexedAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    HackRotationSpriteIndexedAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION

