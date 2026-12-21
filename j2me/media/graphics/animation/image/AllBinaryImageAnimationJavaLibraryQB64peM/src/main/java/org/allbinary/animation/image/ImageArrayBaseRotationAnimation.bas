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
' jclass ImageArrayBaseRotationAnimation extends RotationAnimation
' jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
DIM SHARED ImageArrayBaseRotationAnimation__sinit AS _INTEGER64
FUNCTION ImageArrayBaseRotationAnimation__clinit&&
    IF (ImageArrayBaseRotationAnimation__sinit <> 0) THEN
        ImageArrayBaseRotationAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    ImageArrayBaseRotationAnimation__sinit = 1
    jdis = RotationAnimation__clinit
    ImageArrayBaseRotationAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__initFields&& (this AS _INTEGER64)
    jdis = ImageArrayBaseRotationAnimation__uset_imageModifierUtil((this), ImageModifierUtil__s_getInstanceOrCreate_0)
    IF (jexc <> 0) THEN
        ImageArrayBaseRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayBaseRotationAnimation__uset_imageArray((this), NullImage__sget_NULL_IMAGE_ARRAY)
    IF (jexc <> 0) THEN
        ImageArrayBaseRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageArrayBaseRotationAnimation__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageArrayBaseRotationAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    ImageArrayBaseRotationAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__init_3&& (this AS _INTEGER64, p_originalImageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_originalImageArray AS _INTEGER64
    DIM l_angleInfo AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_originalImageArray = p_originalImageArray
    l_angleInfo = p_angleInfo
    l_animationBehavior = p_animationBehavior
        jdis = RotationAnimation__init_3((this), (l_angleInfo), CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0((l_angleInfo))))), (l_animationBehavior))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__initFields((this))
        jdis = ImageArrayBaseRotationAnimation__uset_originalImageArray((this), (l_originalImageArray))
        jdis = jm_setImageArray_1__hU__xImageA((this), jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)), (l_originalImageArray)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__uset_currentImage((this), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil((this)))))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__new_3&& (p_originalImageArray AS _INTEGER64, p_angleInfo AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageArrayBaseRotationAnimation__clinit
    this = jnew((jcid_ImageArrayBaseRotationAnimation), (jsize_ImageArrayBaseRotationAnimation))
    jdis = ImageArrayBaseRotationAnimation__init_3((this), (p_originalImageArray), (p_angleInfo), (p_animationBehavior))
    IF (jexc <> 0) THEN
        ImageArrayBaseRotationAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    ImageArrayBaseRotationAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_getAnimationSize_0&& (this AS _INTEGER64)
        ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = jm_getSize_0((this))
        EXIT FUNCTION
    ImageArrayBaseRotationAnimation__m_getAnimationSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_alpha = p_alpha
        IF (ImageArrayBaseRotationAnimation__uget_alphaP((this)) <> l_alpha) THEN
            jdis = RotationAnimation__m_setAlpha_1__hI((this), (l_alpha))
            IF (jexc <> 0) THEN
                ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)))
            IF (jexc <> 0) THEN
                ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil((this)))
            IF (jexc <> 0) THEN
                ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setAlpha_4__hOOII(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)), (l_index), ImageArrayBaseRotationAnimation__uget_alphaP((this)))
            IF (jexc <> 0) THEN
                ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageArrayBaseRotationAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_nextRotation_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
        jdis = RotationAnimation__m_nextRotation_0((this))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOOII(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)), (l_index), ImageArrayBaseRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__uset_currentImage((this), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_nextRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_previousRotation_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
        jdis = RotationAnimation__m_previousRotation_0((this))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOOII(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)), (l_index), ImageArrayBaseRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__uset_currentImage((this), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_previousRotation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_setFrame_1__pI&& (this AS _INTEGER64, p_index2 AS _INTEGER64)
    DIM l_index2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_index2 = p_index2
        jdis = RotationAnimation__m_setFrame_1__hI((this), (l_index2))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlpha_4__hOOII(ImageArrayBaseRotationAnimation__uget_imageModifierUtil((this)), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)), (l_index), ImageArrayBaseRotationAnimation__uget_alphaP((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__uset_currentImage((this), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_setFrame_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA&& (this AS _INTEGER64, p_sequence AS _INTEGER64)
    DIM l_sequence AS _INTEGER64
    l_sequence = p_sequence
    ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_getSequence_0&& (this AS _INTEGER64)
        ImageArrayBaseRotationAnimation__m_getSequence_0 = PrimitiveIntUtil__s_getArrayInstance_0
        EXIT FUNCTION
    ImageArrayBaseRotationAnimation__m_getSequence_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = ImageArrayBaseRotationAnimation__uset_imageArray((this), (l_imageArray))
        jdis = ImageArrayBaseRotationAnimation__uset_totalFrames((this), jr_alen((l_imageArray)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ImageArrayBaseRotationAnimation__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames((this))))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_drawImage_4__hOIII((l_graphics), ImageArrayBaseRotationAnimation__uget_currentImage((this)), (l_x), (l_y), ImageArrayBaseRotationAnimation__uget_anchor((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_close_0&& (this AS _INTEGER64)
    DIM l_disposalUtil AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75223 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N75392 AS _INTEGER64
        l_disposalUtil = DisposalUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75223 = -1
            DO
                IF (NOT jfirst_N75223) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75223 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75392 = -1
            DO
                IF (NOT jfirst_N75392) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75392 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), ImageArrayBaseRotationAnimation__uget_currentImage((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_close_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageArrayBaseRotationAnimation__m_finalize_0&& (this AS _INTEGER64)
    DIM l_disposalUtil AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75681 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N75850 AS _INTEGER64
        l_disposalUtil = DisposalUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75681 = -1
            DO
                IF (NOT jfirst_N75681) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75681 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75850 = -1
            DO
                IF (NOT jfirst_N75850) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75850 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_disposeImage_1__hO((l_disposalUtil), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_disposeImage_1__hO((l_disposalUtil), ImageArrayBaseRotationAnimation__uget_currentImage((this)))
        IF (jexc <> 0) THEN
            ImageArrayBaseRotationAnimation__m_finalize_0 = 0
            EXIT FUNCTION
        END IF
    ImageArrayBaseRotationAnimation__m_finalize_0 = 0
    EXIT FUNCTION
END FUNCTION

