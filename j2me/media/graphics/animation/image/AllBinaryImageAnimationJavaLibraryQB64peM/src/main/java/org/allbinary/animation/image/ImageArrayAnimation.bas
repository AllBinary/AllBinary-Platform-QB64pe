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
' jclass ImageArrayAnimation extends IndexedAnimation
' jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
DIM SHARED ImageArrayAnimation__sinit AS _INTEGER64
FUNCTION ImageArrayAnimation__clinit&&
    IF (ImageArrayAnimation__sinit <> 0) THEN
        ImageArrayAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    ImageArrayAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__initFields&& (this AS _INTEGER64)
    jdis = ImageArrayAnimation__uset_imageArray((this), NullImage__sget_NULL_IMAGE_ARRAY)
    IF (jexc <> 0) THEN
        ImageArrayAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayAnimation__uset_circularIndexUtil((this), CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL)
    IF (jexc <> 0) THEN
        ImageArrayAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageArrayAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__init_2&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_imageArray = p_imageArray
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayAnimation__initFields((this))
        jdis = jm_setImageArray_1__hA__xImageA((this), (l_imageArray))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__new_2&& (p_imageArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayAnimation__clinit
    this = jnew((jcid_ImageArrayAnimation), (jsize_ImageArrayAnimation))
    jdis = ImageArrayAnimation__init_2((this), (p_imageArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageArrayAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageArrayAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        ImageArrayAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    ImageArrayAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_next_0(ImageArrayAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getFrame_0&& (this AS _INTEGER64)
        ImageArrayAnimation__m_getFrame_0 = jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    ImageArrayAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getSize_0&& (this AS _INTEGER64)
        ImageArrayAnimation__m_getSize_0 = ImageArrayAnimation__uget_totalFrames((this))
        EXIT FUNCTION
    ImageArrayAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    ImageArrayAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getSequence_0&& (this AS _INTEGER64)
        ImageArrayAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    ImageArrayAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getImage_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        ImageArrayAnimation__m_getImage_1__pI = jr_aget(ImageArrayAnimation__uget_imageArray((this)), (l_index))
        EXIT FUNCTION
    ImageArrayAnimation__m_getImage_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_getImageArray_0&& (this AS _INTEGER64)
        ImageArrayAnimation__m_getImageArray_0 = ImageArrayAnimation__uget_imageArray((this))
        EXIT FUNCTION
    ImageArrayAnimation__m_getImageArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_setImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = ImageArrayAnimation__uset_imageArray((this), (l_imageArray))
        jdis = ImageArrayAnimation__uset_totalFrames((this), jr_alen((l_imageArray)))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames((this))))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__m_setImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), jr_aget(ImageArrayAnimation__uget_imageArray((this)), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil((this)))), (l_x), (l_y), ImageArrayAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

