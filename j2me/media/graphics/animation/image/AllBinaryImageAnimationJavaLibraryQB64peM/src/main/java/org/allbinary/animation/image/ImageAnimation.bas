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
' jpackage org.allbinary.animation.image
' jclass ImageAnimation extends IndexedAnimation
' jfield ImageAnimation image anchor
DIM SHARED ImageAnimation__sinit AS _INTEGER64
FUNCTION ImageAnimation__clinit&&
    IF (ImageAnimation__sinit <> 0) THEN
        ImageAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    ImageAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__initFields&& (this AS _INTEGER64)
    jdis = ImageAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    ImageAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__init_2&& (this AS _INTEGER64, p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageAnimation__initFields((this))
        jdis = ImageAnimation__uset_image((this), (l_image))
    ImageAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__new_2&& (p_image AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageAnimation__clinit
    this = jnew((jcid_ImageAnimation), (jsize_ImageAnimation))
    jdis = ImageAnimation__init_2((this), (p_image), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        ImageAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    ImageAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_nextFrame_0&& (this AS _INTEGER64)
    ImageAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_previousFrame_0&& (this AS _INTEGER64)
    ImageAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
    ImageAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_getFrame_0&& (this AS _INTEGER64)
        ImageAnimation__m_getFrame_0 = 0
        EXIT FUNCTION
    ImageAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_getSize_0&& (this AS _INTEGER64)
        ImageAnimation__m_getSize_0 = 1
        EXIT FUNCTION
    ImageAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    ImageAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_getSequence_0&& (this AS _INTEGER64)
        ImageAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    ImageAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), ImageAnimation__uget_image((this)), (l_x), (l_y), ImageAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_getImage_0&& (this AS _INTEGER64)
        ImageAnimation__m_getImage_0 = ImageAnimation__uget_image((this))
        EXIT FUNCTION
    ImageAnimation__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_close_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, ImageAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            ImageAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
    ImageAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnimation__m_finalize_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, ImageAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            ImageAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
    ImageAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

