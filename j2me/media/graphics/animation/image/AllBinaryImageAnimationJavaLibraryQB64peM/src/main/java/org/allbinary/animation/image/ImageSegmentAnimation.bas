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
' jclass ImageSegmentAnimation extends ImageAnimation
' jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
DIM SHARED ImageSegmentAnimation__sinit AS _INTEGER64
FUNCTION ImageSegmentAnimation__clinit&&
    IF (ImageSegmentAnimation__sinit <> 0) THEN
        ImageSegmentAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageSegmentAnimation__sinit = 1
    jdis = ImageAnimation__clinit
    ImageSegmentAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__initFields&& (this AS _INTEGER64)
    ImageSegmentAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_sequenceArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_image = p_image
    l_sequenceArray = p_sequenceArray
    l_animationBehavior = p_animationBehavior
        jdis = ImageAnimation__init_2((this), (l_image), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageSegmentAnimation__initFields((this))
        jdis = ImageSegmentAnimation__uset_startX((this), 0)
        jdis = ImageSegmentAnimation__uset_startY((this), 0)
        jdis = ImageSegmentAnimation__uset_drawWidth((this), jm_getWidth_0(jm_getImage_0((this))))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageSegmentAnimation__uset_drawHeight((this), jm_getHeight_0(jm_getImage_0((this))))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageSegmentAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight((this))))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageSegmentAnimation__uset_sequenceArray((this), (l_sequenceArray))
    ImageSegmentAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__new_3&& (p_image AS _INTEGER64, p_sequenceArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageSegmentAnimation__clinit
    this = jnew((jcid_ImageSegmentAnimation), (jsize_ImageSegmentAnimation))
    jdis = ImageSegmentAnimation__init_3((this), (p_image), (p_sequenceArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageSegmentAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    ImageSegmentAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageSegmentAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_previousFrame_0&& (this AS _INTEGER64)
        jdis = jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__m_previousFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageSegmentAnimation__m_previousFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        jdis = jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil((this)), (l_index))
        IF (jexc <> 0) THEN
            ImageSegmentAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    ImageSegmentAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getFrame_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getFrame_0 = jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getSize_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getSize_0 = jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil((this)))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequenceArray AS _INTEGER64)
    DIM l_sequenceArray AS _INTEGER64
    l_sequenceArray = p_sequenceArray
        jdis = ImageSegmentAnimation__uset_sequenceArray((this), (l_sequenceArray))
    ImageSegmentAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getSequence_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getSequence_0 = ImageSegmentAnimation__uget_sequenceArray((this))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getStartX_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getStartX_0 = ImageSegmentAnimation__uget_startX((this))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getStartX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setStartX_1__pI&& (this AS _INTEGER64, p_startX AS _INTEGER64)
    DIM l_startX AS _INTEGER64
    l_startX = p_startX
        jdis = ImageSegmentAnimation__uset_startX((this), (l_startX))
    ImageSegmentAnimation__m_setStartX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getStartY_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getStartY_0 = ImageSegmentAnimation__uget_startY((this))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getStartY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setStartY_1__pI&& (this AS _INTEGER64, p_startY AS _INTEGER64)
    DIM l_startY AS _INTEGER64
    l_startY = p_startY
        jdis = ImageSegmentAnimation__uset_startY((this), (l_startY))
    ImageSegmentAnimation__m_setStartY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getDrawWidth_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getDrawWidth_0 = ImageSegmentAnimation__uget_drawWidth((this))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getDrawWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setDrawWidth_1__pI&& (this AS _INTEGER64, p_drawWidth AS _INTEGER64)
    DIM l_drawWidth AS _INTEGER64
    l_drawWidth = p_drawWidth
        jdis = ImageSegmentAnimation__uset_drawWidth((this), (l_drawWidth))
    ImageSegmentAnimation__m_setDrawWidth_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_getDrawHeight_0&& (this AS _INTEGER64)
        ImageSegmentAnimation__m_getDrawHeight_0 = ImageSegmentAnimation__uget_drawHeight((this))
        EXIT FUNCTION
    ImageSegmentAnimation__m_getDrawHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageSegmentAnimation__m_setDrawHeight_1__pI&& (this AS _INTEGER64, p_drawHeight AS _INTEGER64)
    DIM l_drawHeight AS _INTEGER64
    l_drawHeight = p_drawHeight
        jdis = ImageSegmentAnimation__uset_drawHeight((this), (l_drawHeight))
    ImageSegmentAnimation__m_setDrawHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION

