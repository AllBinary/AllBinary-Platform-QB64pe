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
' jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
DIM SHARED ImageCaptionIndexedAnimationFactory__sinit AS _INTEGER64
FUNCTION ImageCaptionIndexedAnimationFactory__clinit&&
    IF (ImageCaptionIndexedAnimationFactory__sinit <> 0) THEN
        ImageCaptionIndexedAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCaptionIndexedAnimationFactory__sinit = 1
    jdis = Object__clinit
    ImageCaptionIndexedAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCaptionIndexedAnimationFactory__initFields&& (this AS _INTEGER64)
    jdis = ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil((this), AnimationFactoryImageScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCaptionIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil((this), AnimationFactorySpriteScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCaptionIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCaptionIndexedAnimationFactory__uset_scaleProperties((this), ScaleProperties__sget_instance)
    IF (jexc <> 0) THEN
        ImageCaptionIndexedAnimationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCaptionIndexedAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCaptionIndexedAnimationFactory__init_11&& (this AS _INTEGER64, p_captionImage AS _INTEGER64, p_spriteMovieImage AS _INTEGER64, p_soundInterface AS _INTEGER64, p_frameWidth AS _INTEGER64, p_frameHeight AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_time AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM l_captionImage AS _INTEGER64
    DIM l_spriteMovieImage AS _INTEGER64
    DIM l_soundInterface AS _INTEGER64
    DIM l_frameWidth AS _INTEGER64
    DIM l_frameHeight AS _INTEGER64
    DIM l_captionDx AS _INTEGER64
    DIM l_captionDy AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_animationBehaviorFactory AS _INTEGER64
    l_captionImage = p_captionImage
    l_spriteMovieImage = p_spriteMovieImage
    l_soundInterface = p_soundInterface
    l_frameWidth = p_frameWidth
    l_frameHeight = p_frameHeight
    l_captionDx = p_captionDx
    l_captionDy = p_captionDy
    l_dx = p_dx
    l_dy = p_dy
    l_time = p_time
    l_animationBehaviorFactory = p_animationBehaviorFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCaptionIndexedAnimationFactory__init_11 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCaptionIndexedAnimationFactory__initFields((this))
        IF ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            jdis = ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), (this))
            IF (jexc <> 0) THEN
                ImageCaptionIndexedAnimationFactory__init_11 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__init_11 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageCaptionIndexedAnimationFactory__uset_captionImage((this), (l_captionImage))
        jdis = ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage((this), (l_spriteMovieImage))
        jdis = ImageCaptionIndexedAnimationFactory__uset_frameWidth((this), (l_frameWidth))
        jdis = ImageCaptionIndexedAnimationFactory__uset_frameHeight((this), (l_frameHeight))
        jdis = ImageCaptionIndexedAnimationFactory__uset_captionDx((this), (l_captionDx))
        jdis = ImageCaptionIndexedAnimationFactory__uset_captionDy((this), (l_captionDy))
        jdis = ImageCaptionIndexedAnimationFactory__uset_dx((this), (l_dx))
        jdis = ImageCaptionIndexedAnimationFactory__uset_dy((this), (l_dy))
        jdis = ImageCaptionIndexedAnimationFactory__uset_time((this), (l_time))
        jdis = ImageCaptionIndexedAnimationFactory__uset_soundInterface((this), (l_soundInterface))
        jdis = ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory((this), (l_animationBehaviorFactory))
    ImageCaptionIndexedAnimationFactory__init_11 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCaptionIndexedAnimationFactory__new_11&& (p_captionImage AS _INTEGER64, p_spriteMovieImage AS _INTEGER64, p_soundInterface AS _INTEGER64, p_frameWidth AS _INTEGER64, p_frameHeight AS _INTEGER64, p_captionDx AS _INTEGER64, p_captionDy AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64, p_time AS _INTEGER64, p_animationBehaviorFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageCaptionIndexedAnimationFactory__clinit
    this = jnew((jcid_ImageCaptionIndexedAnimationFactory), (jsize_ImageCaptionIndexedAnimationFactory))
    jdis = ImageCaptionIndexedAnimationFactory__init_11((this), (p_captionImage), (p_spriteMovieImage), (p_soundInterface), (p_frameWidth), (p_frameHeight), (p_captionDx), (p_captionDy), (p_dx), (p_dy), (p_time), (p_animationBehaviorFactory))
    IF (jexc <> 0) THEN
        ImageCaptionIndexedAnimationFactory__new_11 = 0
        EXIT FUNCTION
    END IF
    ImageCaptionIndexedAnimationFactory__new_11 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    DIM l_scaledImage AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_sprite AS _INTEGER64
    DIM l_movieIndexedAnimationInterface AS _INTEGER64
    DIM l_player AS _INTEGER64
    l_instanceId = p_instanceId
        l_scaledImage = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil((this)), ImageCaptionIndexedAnimationFactory__uget_captionImage((this)), jm_getWidth_0(ImageCaptionIndexedAnimationFactory__uget_captionImage((this))), jm_getHeight_0(ImageCaptionIndexedAnimationFactory__uget_captionImage((this))), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_animationInterface = ImageAnimation__new_2((l_scaledImage), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
        IF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_sprite = jm_createImage_5__hOIIII(ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil((this)), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage((this)), ImageCaptionIndexedAnimationFactory__uget_frameWidth((this)), ImageCaptionIndexedAnimationFactory__uget_frameHeight((this)), jgetf_scaleWidth(ImageCaptionIndexedAnimationFactory__uget_scaleProperties((this))), jgetf_scaleHeight(ImageCaptionIndexedAnimationFactory__uget_scaleProperties((this))))
        IF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_movieIndexedAnimationInterface = SpriteIndexedAnimation__new_4((l_sprite), ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage((this)), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
        IF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        l_player = jm_getPlayerP_0(ImageCaptionIndexedAnimationFactory__uget_soundInterface((this)))
        IF (jexc <> 0) THEN
            ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_player = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Sound Was not Initialized")))
            IF (jexc <> 0) THEN
                ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = CaptionIndexedAnimation__new_9((l_animationInterface), (l_movieIndexedAnimationInterface), (l_player), ImageCaptionIndexedAnimationFactory__uget_captionDx((this)), ImageCaptionIndexedAnimationFactory__uget_captionDy((this)), ImageCaptionIndexedAnimationFactory__uget_dx((this)), ImageCaptionIndexedAnimationFactory__uget_dy((this)), ImageCaptionIndexedAnimationFactory__uget_time((this)), jm_getOrCreateInstance_0(ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory((this))))
        EXIT FUNCTION
    ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
        jdis = ImageCaptionIndexedAnimationFactory__uset_scaleProperties((this), (l_scaleProperties))
    ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

