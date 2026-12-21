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
' jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
' jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
DIM SHARED ImageArraySpecialAnimation__sinit AS _INTEGER64
FUNCTION ImageArraySpecialAnimation__clinit&&
    IF (ImageArraySpecialAnimation__sinit <> 0) THEN
        ImageArraySpecialAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArraySpecialAnimation__sinit = 1
    jdis = ImageArrayAnimation__clinit
    ImageArraySpecialAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__initFields&& (this AS _INTEGER64)
    jdis = ImageArraySpecialAnimation__uset_timeDelayHelper((this), TimeDelayHelper__new_1(270))
    IF (jexc <> 0) THEN
        ImageArraySpecialAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArraySpecialAnimation__uset_loopCount((this), 0)
    IF (jexc <> 0) THEN
        ImageArraySpecialAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArraySpecialAnimation__uset_loopCountTotal((this), 1)
    IF (jexc <> 0) THEN
        ImageArraySpecialAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    ImageArraySpecialAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__init_2&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_imageArray = p_imageArray
    l_animationBehavior = p_animationBehavior
        jdis = ImageArrayAnimation__init_2((this), (l_imageArray), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArraySpecialAnimation__initFields((this))
        jdis = jm_reset_0((this))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__init_2 = 0
            EXIT FUNCTION
        END IF
    ImageArraySpecialAnimation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__new_2&& (p_imageArray AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArraySpecialAnimation__clinit
    this = jnew((jcid_ImageArraySpecialAnimation), (jsize_ImageArraySpecialAnimation))
    jdis = ImageArraySpecialAnimation__init_2((this), (p_imageArray), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageArraySpecialAnimation__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageArraySpecialAnimation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_getLoopCount_0&& (this AS _INTEGER64)
        ImageArraySpecialAnimation__m_getLoopCount_0 = ImageArraySpecialAnimation__uget_loopCount((this))
        EXIT FUNCTION
    ImageArraySpecialAnimation__m_getLoopCount_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_setLastFrame_0&& (this AS _INTEGER64)
        jdis = jm_setIndex_1__hI(ImageArraySpecialAnimation__uget_circularIndexUtil((this)), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil((this))) - 1)))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_setLastFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageArraySpecialAnimation__m_setLastFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_reset_0&& (this AS _INTEGER64)
        jdis = jm_setFrame_1__hI((this), ji((jm_getSize_0((this)) - 1)))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArraySpecialAnimation__uset_loopCount((this), 0)
    ImageArraySpecialAnimation__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        IF ((jm_getFrame_0((this)) > 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isTime_1__hL(ImageArraySpecialAnimation__uget_timeDelayHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_previousFrame_0((this))
                IF (jexc <> 0) THEN
                    ImageArraySpecialAnimation__m_nextFrame_0 = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_getFrame_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = ImageArraySpecialAnimation__uset_loopCount((this), ji((ImageArraySpecialAnimation__uget_loopCount((this)) + 1)))
                ELSEIF (jexc <> 0) THEN
                    ImageArraySpecialAnimation__m_nextFrame_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageArraySpecialAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    ImageArraySpecialAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_isComplete_0&& (this AS _INTEGER64)
        IF (((ImageArraySpecialAnimation__uget_loopCount((this)) < ImageArraySpecialAnimation__uget_loopCountTotal((this))) _ORELSE (jm_getFrame_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
            ImageArraySpecialAnimation__m_isComplete_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_isComplete_0 = 0
            EXIT FUNCTION
        ELSE
            ImageArraySpecialAnimation__m_isComplete_0 = 1
            EXIT FUNCTION
        END IF
    ImageArraySpecialAnimation__m_isComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0) - (jishr(jm_getWidth_0(jm_getImage_1__hI((this), jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil((this))))), 1))))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_y = 5
        jdis = ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

