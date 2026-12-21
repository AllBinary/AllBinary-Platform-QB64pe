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
' jclass ImageBaseRotationAnimation extends RotationAnimation
' jfield ImageBaseRotationAnimation image anchor
DIM SHARED ImageBaseRotationAnimation__sinit AS _INTEGER64
FUNCTION ImageBaseRotationAnimation__clinit&&
    IF (ImageBaseRotationAnimation__sinit <> 0) THEN
        ImageBaseRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageBaseRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    ImageBaseRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = ImageBaseRotationAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageBaseRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    ImageBaseRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__init_4&& (this AS _INTEGER64, p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), (l_angleInfo), CircularIndexUtil__s_createInstance_1__hI(jidiv((l_totalAngle), jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0((l_angleInfo))))), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageBaseRotationAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageBaseRotationAnimation__initFields((this))
        jdis = ImageBaseRotationAnimation__uset_image((this), (l_image))
    ImageBaseRotationAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__new_4&& (p_image AS _INTEGER64, p_angleInfo AS _INTEGER64, p_totalAngle AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageBaseRotationAnimation__clinit
    this = jnew((jcid_ImageBaseRotationAnimation), (jsize_ImageBaseRotationAnimation))
    jdis = ImageBaseRotationAnimation__init_4((this), (p_image), (p_angleInfo), (p_totalAngle), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageBaseRotationAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    ImageBaseRotationAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        ImageBaseRotationAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    ImageBaseRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    ImageBaseRotationAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_getSequence_0&& (this AS _INTEGER64)
        ImageBaseRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    ImageBaseRotationAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), ImageBaseRotationAnimation__uget_image((this)), (l_x), (l_y), ImageBaseRotationAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_getImage_0&& (this AS _INTEGER64)
        ImageBaseRotationAnimation__m_getImage_0 = ImageBaseRotationAnimation__uget_image((this))
        EXIT FUNCTION
    ImageBaseRotationAnimation__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_getWidth_0&& (this AS _INTEGER64)
        ImageBaseRotationAnimation__m_getWidth_0 = jm_getWidth_0(ImageBaseRotationAnimation__uget_image((this)))
        EXIT FUNCTION
    ImageBaseRotationAnimation__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_getHeight_0&& (this AS _INTEGER64)
        ImageBaseRotationAnimation__m_getHeight_0 = jm_getHeight_0(ImageBaseRotationAnimation__uget_image((this)))
        EXIT FUNCTION
    ImageBaseRotationAnimation__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_close_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, ImageBaseRotationAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            ImageBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
    ImageBaseRotationAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageBaseRotationAnimation__m_finalize_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, ImageBaseRotationAnimation__uget_image((this)))
        IF (jexc <> 0) THEN
            ImageBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
    ImageBaseRotationAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

