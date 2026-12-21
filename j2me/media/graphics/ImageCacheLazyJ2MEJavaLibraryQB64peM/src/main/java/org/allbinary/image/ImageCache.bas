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
' jpackage org.allbinary.image
' jclass ImageCache extends ImageCacheBase
' jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
DIM SHARED ImageCache__sinit AS _INTEGER64
DIM SHARED ImageCache__sv_NULL_IMAGE_CACHE AS _INTEGER64
FUNCTION ImageCache__sget_NULL_IMAGE_CACHE&&
    jdis = ImageCache__clinit
    ImageCache__sget_NULL_IMAGE_CACHE = ImageCache__sv_NULL_IMAGE_CACHE
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__sset_NULL_IMAGE_CACHE&& (v AS _INTEGER64)
    jdis = ImageCache__clinit
    ImageCache__sv_NULL_IMAGE_CACHE = v
    ImageCache__sset_NULL_IMAGE_CACHE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__clinit&&
    IF (ImageCache__sinit <> 0) THEN
        ImageCache__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCache__sinit = 1
    jdis = ImageCacheBase__clinit
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0
    ImageCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__initFields&& (this AS _INTEGER64)
    jdis = ImageCache__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_concurrentImageLoadingProcessor((this), ConcurrentImageLoadingProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_resourceUtil((this), ResourceUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_gameGlobalsFactory((this), GameGlobalsFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_gdResources((this), GDResources__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_loadNowList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_loadSoonList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_loadList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_loadAfterList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_lock((this), SynchObject__new_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_firstTime((this), 1)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_totalLoaded((this), 0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_progressEnded((this), 0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_hasAnyLazyAnimationFactories((this), 0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_processor((this), FirstProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_endProcessor((this), Processor__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION((this), jr_str("Load Image Animation"))
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__init_0&& (this AS _INTEGER64)
    jdis = ImageCacheBase__init_0((this))
    IF (jexc <> 0) THEN
        ImageCache__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__initFields((this))
    ImageCache__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCache__clinit
    this = jnew((jcid_ImageCache), (jsize_ImageCache))
    jdis = ImageCache__init_0((this))
    IF (jexc <> 0) THEN
        ImageCache__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_firstProcess_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_isHTML AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageCache__m_firstProcess_0 = 0
            EXIT FUNCTION
        END IF
        l_isHTML = J2MEUtil__s_isHTML_0
        IF (jexc <> 0) THEN
            ImageCache__m_firstProcess_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_isHTML <> 0) THEN
            jdis = ImageCache__uset_processor((this), Processor__s_getInstance_0)
            IF (jexc <> 0) THEN
                ImageCache__m_firstProcess_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ImageCache__uset_endProcessor((this), HTMLEndProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ImageCache__m_firstProcess_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = ImageCache__uset_processor((this), NotHTMLProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ImageCache__m_firstProcess_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ImageCache__uset_endProcessor((this), NotHTMLEndProcessor__new_1((this)))
            IF (jexc <> 0) THEN
                ImageCache__m_firstProcess_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_runTask_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_putF_3__hSOS((l_logUtil), jgetf_EXCEPTION(ImageCache__uget_commonStrings((this))), (this), jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    ImageCache__m_firstProcess_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ImageCache__m_firstProcess_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageCache__m_firstProcess_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_addListener_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    ImageCache__m_addListener_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_waitForLoadNow_0&& (this AS _INTEGER64)
    DIM l_abToGBUtil AS _INTEGER64
    DIM l_abCanvas AS _INTEGER64
        IF (ImageCache__uget_firstTime((this)) <> 0) THEN
            l_abToGBUtil = ABToGBUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageCache__m_waitForLoadNow_0 = 0
                EXIT FUNCTION
            END IF
            l_abCanvas = jgetf_abCanvas((l_abToGBUtil))
            IF (jexc <> 0) THEN
                ImageCache__m_waitForLoadNow_0 = 0
                EXIT FUNCTION
            END IF
            DO WHILE ((((jm_isEmpty_0(ImageCache__uget_loadNowList((this))) <> 0) _ANDALSO (((jnot(jm_isInitialized_0((l_abCanvas))) <> 0) _ORELSE (((jm_isInitialized_0((l_abCanvas)) <> 0) _ANDALSO (ImageCache__uget_hasAnyLazyAnimationFactories((this)) <> 0)))))) _ANDALSO (jnot(ImageCache__uget_progressEnded((this))) <> 0)) _ANDALSO (jexc = 0))
                jdis = Thread__s_sleep_1__hI(120)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                ImageCache__m_waitForLoadNow_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ImageCache__uset_firstTime((this), 0)
        END IF
    ImageCache__m_waitForLoadNow_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImageForAnimation_0&& (this AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_isHTML AS _INTEGER64
        l_lazyImageRotationAnimation = 0
        
            IF ((jm_isEmpty_0(ImageCache__uget_loadNowList((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_0(ImageCache__uget_endProcessor((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImageForAnimation_0 = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isEmpty_0(ImageCache__uget_loadSoonList((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isEmpty_0(ImageCache__uget_loadAfterList((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        IF (ImageCache__uget_firstTime((this)) <> 0) THEN
                        ELSEIF ((jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        ELSEIF (jexc <> 0) THEN
                            ImageCache__m_loadImageForAnimation_0 = 0
                            EXIT FUNCTION
                        ELSE
                            jdis = jm_loadNextImage_0((this))
                            IF (jexc <> 0) THEN
                                ImageCache__m_loadImageForAnimation_0 = 0
                                EXIT FUNCTION
                            END IF
                        END IF
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    ELSE
                        l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadAfterList((this)), 0)
                        IF (jexc <> 0) THEN
                            ImageCache__m_loadImageForAnimation_0 = 0
                            EXIT FUNCTION
                        END IF
                        IF ((jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation((this), (l_lazyImageRotationAnimation)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList((this)), (l_lazyImageRotationAnimation))
                            IF (jexc <> 0) THEN
                                ImageCache__m_loadImageForAnimation_0 = 0
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            ImageCache__m_loadImageForAnimation_0 = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCache__m_loadImageForAnimation_0 = 0
                    EXIT FUNCTION
                ELSE
                    l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadSoonList((this)), 0)
                    IF (jexc <> 0) THEN
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF ((jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation((this), (l_lazyImageRotationAnimation)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadSoonList((this)), (l_lazyImageRotationAnimation))
                        IF (jexc <> 0) THEN
                            ImageCache__m_loadImageForAnimation_0 = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            END IF
            l_lazyImageRotationAnimation = jm_get_1__hI(ImageCache__uget_loadNowList((this)), 0)
            IF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            END IF
        IF ((jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation((this), (l_lazyImageRotationAnimation)) <> 0) _ANDALSO (jexc = 0)) THEN
            
                jdis = jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList((this)), (l_lazyImageRotationAnimation))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImageForAnimation_0 = 0
                    EXIT FUNCTION
                END IF
            IF ((jgetf_layoutIndex((l_lazyImageRotationAnimation)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_list = jm_getAssociated_1__hO__xLazyImageRotationAnimation((this), (l_lazyImageRotationAnimation))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImageForAnimation_0 = 0
                    EXIT FUNCTION
                END IF
                
                    l_size = jm_size_0((l_list))
                    IF (jexc <> 0) THEN
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    END IF
                    IF (l_size > 0) THEN
                        jdis = jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList((this)), (l_list))
                        IF (jexc <> 0) THEN
                            ImageCache__m_loadImageForAnimation_0 = 0
                            EXIT FUNCTION
                        END IF
                    END IF
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            END IF
            l_isHTML = J2MEUtil__s_isHTML_0
            IF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            END IF
            IF (((jm_isEmpty_0(ImageCache__uget_loadNowList((this))) <> 0) _ANDALSO (((jnot((l_isHTML)) <> 0) _ORELSE (ImageCache__uget_firstTime((this)) <> 0)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_endFromInitialLazyLoadingComplete_0((l_progressCanvas))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImageForAnimation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_loadImageForAnimation_0 = 0
                EXIT FUNCTION
            ELSE
                IF (jirem(ImageCache__uget_totalLoaded((this)), 10) = 0) THEN
                    jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION((this)))
                    IF (jexc <> 0) THEN
                        ImageCache__m_loadImageForAnimation_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCache__m_loadImageForAnimation_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_loadImageForAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImages_0&& (this AS _INTEGER64)
        DO WHILE (((jnot(jm_isEmpty_0(ImageCache__uget_loadList((this)))) <> 0) _ORELSE (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList((this)))) <> 0)) _ANDALSO (jexc = 0))
            jdis = jm_loadImageForAnimations_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_loadNextImage_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_loadImages_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_loadImages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImageForAnimations_0&& (this AS _INTEGER64)
        DO WHILE ((jnot(jm_isEmpty_0(ImageCache__uget_loadNowList((this)))) <> 0) _ANDALSO (jexc = 0))
            jdis = jm_loadImageForAnimation_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_loadImageForAnimations_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_loadImageForAnimations_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadRemainingAnimations_0&& (this AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
        DO WHILE (((jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList((this)))) <> 0) _ORELSE (jnot(jm_isEmpty_0(ImageCache__uget_loadNowList((this)))) <> 0)) _ANDALSO (jexc = 0))
            DO WHILE ((jnot(jm_isEmpty_0(ImageCache__uget_loadNowList((this)))) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_loadImageForAnimation_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lazyImageRotationAnimation = 0
            
                IF ((jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_lazyImageRotationAnimation = jm_removeAt_1__hI(ImageCache__uget_loadAfterList((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            IF (l_lazyImageRotationAnimation <> 0) THEN
                jdis = jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation((this), (l_lazyImageRotationAnimation))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_loadRemainingAnimations_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_loadRemainingAnimations_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation&& (this AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
        l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface((l_lazyImageRotationAnimation)))
        IF (jexc <> 0) THEN
            ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 0
            EXIT FUNCTION
        END IF
        IF ((jm_loadImage_1__hO__xImage((this), (l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setRealAnimation_0((l_lazyImageRotationAnimation))
            IF (jexc <> 0) THEN
                ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
            ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 0
            EXIT FUNCTION
        END IF
        ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 0
        EXIT FUNCTION
    ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadNextImage_0&& (this AS _INTEGER64)
    DIM l_image AS _INTEGER64
        l_image = 0
        
            IF ((jm_size_0(ImageCache__uget_loadList((this))) = 0) _ANDALSO (jexc = 0)) THEN
                ImageCache__m_loadNextImage_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_loadNextImage_0 = 0
                EXIT FUNCTION
            END IF
            l_image = jm_removeAt_1__hI(ImageCache__uget_loadList((this)), 0)
            IF (jexc <> 0) THEN
                ImageCache__m_loadNextImage_0 = 0
                EXIT FUNCTION
            END IF
        jdis = jm_loadImage_1__hO__xImage((this), (l_image))
        IF (jexc <> 0) THEN
            ImageCache__m_loadNextImage_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_loadNextImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImage_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_image2 AS _INTEGER64
    l_image = p_image
        IF ((jm_isReady_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            ImageCache__m_loadImage_1__pO__xImage = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCache__m_loadImage_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_getImage_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_setReady_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_isReady_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = ImageCache__uset_totalLoaded((this), ji((ImageCache__uget_totalLoaded((this)) + 1)))
                        ImageCache__m_loadImage_1__pO__xImage = 1
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        ImageCache__m_loadImage_1__pO__xImage = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCache__m_loadImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_loadImage_1__pO__xImage = 0
                EXIT FUNCTION
            ELSE
                l_key = jm_getName_0((l_image))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
                l_image2 = jm_creatImage_1__hS((this), (l_key))
                IF (jexc <> 0) THEN
                    ImageCache__m_loadImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_isReady_0((l_image2)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_init_2__hOO__xImage_Image((this), (l_image), (l_image2))
                    IF (jexc <> 0) THEN
                        ImageCache__m_loadImage_1__pO__xImage = 0
                        EXIT FUNCTION
                    END IF
                    ImageCache__m_loadImage_1__pO__xImage = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    ImageCache__m_loadImage_1__pO__xImage = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_setImage_1__hU__xAny((l_image), jm_getImage_0((l_image2)))
                    IF (jexc <> 0) THEN
                        ImageCache__m_loadImage_1__pO__xImage = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
        ImageCache__m_loadImage_1__pO__xImage = 0
        EXIT FUNCTION
    ImageCache__m_loadImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_init_2__pOO__xImage_Image&& (this AS _INTEGER64, p_image AS _INTEGER64, p_image2 AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_image2 AS _INTEGER64
    l_image = p_image
    l_image2 = p_image2
        jdis = jm_init_1__hU__xAny((l_image), jm_getImage_0((l_image2)))
        IF (jexc <> 0) THEN
            ImageCache__m_init_2__pOO__xImage_Image = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_init_2__pOO__xImage_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_creatImage_1__pS&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_key = p_key
        l_inputStream = jm_getResourceAsStream_1__hS(ImageCache__uget_resourceUtil((this)), (l_key))
        IF (jexc <> 0) THEN
            ImageCache__m_creatImage_1__pS = 0
            EXIT FUNCTION
        END IF
        l_image = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0, (l_inputStream))
        IF (jexc <> 0) THEN
            ImageCache__m_creatImage_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_image), (l_key))
        IF (jexc <> 0) THEN
            ImageCache__m_creatImage_1__pS = 0
            EXIT FUNCTION
        END IF
        ImageCache__m_creatImage_1__pS = l_image
        EXIT FUNCTION
    ImageCache__m_creatImage_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_get_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_foundIndex AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        l_foundIndex = jm_getIndexWH_2__hII((this), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCache__m_get_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_image = jm_getFromAvailable_3__hIII((this), (l_foundIndex), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCache__m_get_3__pSII = 0
            EXIT FUNCTION
        END IF
        IF (l_image = NullImage__sget_NULL_IMAGE) THEN
            jdis = ImageCache__uset_volume((this), ji((ImageCache__uget_volume((this)) + ji((l_width * l_height)))))
            IF (ImageCache__uget_volume((this)) > 32000&&) THEN
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_get_3__pSII = 0
                    EXIT FUNCTION
                END IF
                jdis = ImageCache__uset_volume((this), 0)
            END IF
            l_image = jm_createImage_3__hSII((this), (l_caller), (l_width), (l_height))
            IF (jexc <> 0) THEN
                ImageCache__m_get_3__pSII = 0
                EXIT FUNCTION
            END IF
            IF ((ImageCache__uget_nextIndex((this)) > ji((jr_alen(ImageCache__uget_widths((this))) - 1))) _ANDALSO (jexc = 0)) THEN
                IF (l_foundIndex = (-1)) THEN
                    l_foundIndex = ImageCache__uget_nextIndex((this))
                    jdis = jr_aset(ImageCache__uget_widths((this)), ImageCache__uget_nextIndex((this)), (l_width))
                    IF (jexc <> 0) THEN
                        ImageCache__m_get_3__pSII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jr_aset(ImageCache__uget_heights((this)), ImageCache__uget_nextIndex((this)), (l_height))
                    IF (jexc <> 0) THEN
                        ImageCache__m_get_3__pSII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = ImageCache__uset_nextIndex((this), ji((ImageCache__uget_nextIndex((this)) + 1)))
                END IF
                jdis = jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList((this)), (l_foundIndex)), (l_image))
                IF (jexc <> 0) THEN
                    ImageCache__m_get_3__pSII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_get_3__pSII = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCache__m_get_3__pSII = l_image
        EXIT FUNCTION
    ImageCache__m_get_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_getWithKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
        l_image = jm_getImage_1__hO__xAny((this), (l_key))
        IF (jexc <> 0) THEN
            ImageCache__m_getWithKey_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (l_image = NullImage__sget_NULL_IMAGE) THEN
            l_inputStream = 0
            DO
                jdis = jasg(l_image, jm_createImageFromInputStream_2__hOO__xAny_InputStream((this), (l_key), (l_inputStream)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ImageCache__uget_logUtil((this)), jr_str("Exception: Trying Again After GC"), (this), jgetf_GET(ImageCache__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0, (l_inputStream)))), (this), jgetf_GET(ImageCache__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), Memory__s_getInfo_0, (this), jgetf_GET(ImageCache__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = Thread__s_sleep_1__hI(100)
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream((this), (l_key), (l_inputStream))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable((this)), (l_key), (l_image))
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCache__m_getWithKey_1__pO__xAny = l_image
        EXIT FUNCTION
    ImageCache__m_getWithKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_getIndex_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_gdResources AS _INTEGER64
    DIM l_resourceStringArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N99772 AS _INTEGER64
    l_key = p_key
        l_gdResources = GDResources__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_resourceStringArray = jgetf_resourceStringArray((l_gdResources))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_resourceStringArray))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N99772 = -1
            DO
                IF (NOT jfirst_N99772) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N99772 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_resourceStringArray), (l_index)) = l_key) _ANDALSO (jexc = 0)) THEN
                ImageCache__m_getIndex_1__pO__xAny = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0, (l_key)))), (this), jgetf_RUN(ImageCache__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_getIndex_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream&& (this AS _INTEGER64, p_key AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_gdLazyResources AS _INTEGER64
    DIM l_resourceStringArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N100244 AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_key = p_key
    l_inputStream = p_inputStream
        l_gdLazyResources = GDLazyResources__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray((l_gdLazyResources))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_resourceStringArray))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N100244 = -1
            DO
                IF (NOT jfirst_N100244) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N100244 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((l_key = jr_aget((l_resourceStringArray), (l_index))) _ANDALSO (jexc = 0)) THEN
                ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = jm_creatImage_1__hO__xString((this), (l_key))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_runTask_0((this))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_index = jm_getIndex_1__hO__xAny((this), (l_key))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_width = jr_aget(jgetf_imageResourceWidthArray((l_gdLazyResources)), (l_index))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_height = jr_aget(jgetf_imageResourceHeightArray((l_gdLazyResources)), (l_index))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_image = jm_createImageLater_3__hOII__xString_int_int((this), (l_key), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        
            jdis = jm_add_1__hO__xImage(ImageCache__uget_loadList((this)), (l_image))
            IF (jexc <> 0) THEN
                ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
                EXIT FUNCTION
            END IF
        ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = l_image
        EXIT FUNCTION
    ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_createImageLater_3__pSII&& (this AS _INTEGER64, p_key AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_key = p_key
    l_width = p_width
    l_height = p_height
        ImageCache__m_createImageLater_3__pSII = Image__s_createImageLater_3__hSII((l_key), (l_width), (l_height))
        EXIT FUNCTION
    ImageCache__m_createImageLater_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation&& (this AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_lazyImageRotationAnimation2 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N101138 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N101396 AS _INTEGER64
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
            EXIT FUNCTION
        END IF
        
            l_lazyImageRotationAnimation2 = 0
            l_size = jm_size_0(ImageCache__uget_loadAfterList((this)))
            IF (jexc <> 0) THEN
                ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N101138 = -1
                DO
                    IF (NOT jfirst_N101138) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N101138 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_lazyImageRotationAnimation2 = jm_get_1__hI(ImageCache__uget_loadAfterList((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jgetf_instanceId((l_lazyImageRotationAnimation2)) = jgetf_instanceId((l_lazyImageRotationAnimation))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xLazyImageRotationAnimation((l_list), (l_lazyImageRotationAnimation2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
            l_size2 = jm_size_0((l_list))
            IF (jexc <> 0) THEN
                ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N101396 = -1
                DO
                    IF (NOT jfirst_N101396) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N101396 = 0
                    IF (NOT (l_index < l_size2)) THEN
                        EXIT DO
                    END IF
                jdis = jm_remove_1__hU__xAny(ImageCache__uget_loadAfterList((this)), jm_get_1__hI((l_list), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
        ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = l_list
        EXIT FUNCTION
    ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_add_1__pO__xLazyImageRotationAnimation&& (this AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
        
            jdis = jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList((this)), (l_lazyImageRotationAnimation))
            IF (jexc <> 0) THEN
                ImageCache__m_add_1__pO__xLazyImageRotationAnimation = 0
                EXIT FUNCTION
            END IF
    ImageCache__m_add_1__pO__xLazyImageRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation&& (this AS _INTEGER64, p_lazyImageRotationAnimation AS _INTEGER64)
    DIM l_lazyImageRotationAnimation AS _INTEGER64
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
        IF ((jm_contains_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList((this)), (l_lazyImageRotationAnimation)) <> 0) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = 0
            EXIT FUNCTION
        ELSE
            
                jdis = jm_add_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadNowList((this)), (l_lazyImageRotationAnimation))
                IF (jexc <> 0) THEN
                    ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_remove_1__hO__xLazyImageRotationAnimation(ImageCache__uget_loadAfterList((this)), (l_lazyImageRotationAnimation))
                IF (jexc <> 0) THEN
                    ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = 0
                    EXIT FUNCTION
                END IF
        END IF
        jdis = jm_runTask_0((this))
        IF (jexc <> 0) THEN
            ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_progressEnded_0&& (this AS _INTEGER64)
        jdis = ImageCache__uset_progressEnded((this), 1)
    ImageCache__m_progressEnded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_runTask_0&& (this AS _INTEGER64)
        jdis = jm_process_0(ImageCache__uget_processor((this)))
        IF (jexc <> 0) THEN
            ImageCache__m_runTask_0 = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_runTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_initProgress_0&& (this AS _INTEGER64)
        IF (ImageCache__uget_firstTime((this)) <> 0) THEN
            jdis = ImageCache__uset_firstTime((this), 0)
        END IF
    ImageCache__m_initProgress_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_isLazy_0&& (this AS _INTEGER64)
        ImageCache__m_isLazy_0 = 1
        EXIT FUNCTION
    ImageCache__m_isLazy_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass NotHTMLProcessor extends Processor
' jfield NotHTMLProcessor jouter
' jouter NotHTMLProcessor ImageCache
DIM SHARED NotHTMLProcessor__sinit AS _INTEGER64
FUNCTION NotHTMLProcessor__clinit&&
    IF (NotHTMLProcessor__sinit <> 0) THEN
        NotHTMLProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NotHTMLProcessor__sinit = 1
    jdis = Processor__clinit
    NotHTMLProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLProcessor__initFields&& (this AS _INTEGER64)
    NotHTMLProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLProcessor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = NotHTMLProcessor__uset_jouter((this), (p_jouter))
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        NotHTMLProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    NotHTMLProcessor__init_1 = NotHTMLProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLProcessor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NotHTMLProcessor__clinit
    this = jnew((jcid_NotHTMLProcessor), (jsize_NotHTMLProcessor))
    jdis = NotHTMLProcessor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        NotHTMLProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    NotHTMLProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLProcessor__m_process_0&& (this AS _INTEGER64)
            jdis = jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor((this)))
            IF (jexc <> 0) THEN
                NotHTMLProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
    NotHTMLProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass NotHTMLEndProcessor extends Processor
' jfield NotHTMLEndProcessor jouter
' jouter NotHTMLEndProcessor ImageCache
DIM SHARED NotHTMLEndProcessor__sinit AS _INTEGER64
FUNCTION NotHTMLEndProcessor__clinit&&
    IF (NotHTMLEndProcessor__sinit <> 0) THEN
        NotHTMLEndProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NotHTMLEndProcessor__sinit = 1
    jdis = Processor__clinit
    NotHTMLEndProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLEndProcessor__initFields&& (this AS _INTEGER64)
    NotHTMLEndProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLEndProcessor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = NotHTMLEndProcessor__uset_jouter((this), (p_jouter))
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        NotHTMLEndProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    NotHTMLEndProcessor__init_1 = NotHTMLEndProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLEndProcessor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NotHTMLEndProcessor__clinit
    this = jnew((jcid_NotHTMLEndProcessor), (jsize_NotHTMLEndProcessor))
    jdis = NotHTMLEndProcessor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        NotHTMLEndProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    NotHTMLEndProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NotHTMLEndProcessor__m_process_0&& (this AS _INTEGER64)
    DIM l_progressCanvas AS _INTEGER64
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                NotHTMLEndProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_endIfPaintedSinceStart_0((l_progressCanvas))
            IF (jexc <> 0) THEN
                NotHTMLEndProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
    NotHTMLEndProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass HTMLEndProcessor extends Processor
' jfield HTMLEndProcessor jouter
' jouter HTMLEndProcessor ImageCache
DIM SHARED HTMLEndProcessor__sinit AS _INTEGER64
FUNCTION HTMLEndProcessor__clinit&&
    IF (HTMLEndProcessor__sinit <> 0) THEN
        HTMLEndProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    HTMLEndProcessor__sinit = 1
    jdis = Processor__clinit
    HTMLEndProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HTMLEndProcessor__initFields&& (this AS _INTEGER64)
    HTMLEndProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HTMLEndProcessor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = HTMLEndProcessor__uset_jouter((this), (p_jouter))
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        HTMLEndProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    HTMLEndProcessor__init_1 = HTMLEndProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HTMLEndProcessor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HTMLEndProcessor__clinit
    this = jnew((jcid_HTMLEndProcessor), (jsize_HTMLEndProcessor))
    jdis = HTMLEndProcessor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        HTMLEndProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    HTMLEndProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HTMLEndProcessor__m_process_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
            l_size = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources((this)))
            IF (jexc <> 0) THEN
                HTMLEndProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_size = 0) THEN
                l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    HTMLEndProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_endIfPaintedSinceStart_0((l_progressCanvas))
                IF (jexc <> 0) THEN
                    HTMLEndProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (HTMLEndProcessor__uget_totalLoaded((this)) > jidiv((l_size), 12)) THEN
                l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    HTMLEndProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_endIfPaintedSinceStart_0((l_progressCanvas))
                IF (jexc <> 0) THEN
                    HTMLEndProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = HTMLEndProcessor__uset_endProcessor((this), NotHTMLEndProcessor__new_1(HTMLEndProcessor__uget_jouter((this))))
                IF (jexc <> 0) THEN
                    HTMLEndProcessor__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
    HTMLEndProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass FirstProcessor extends Processor
' jfield FirstProcessor jouter
' jouter FirstProcessor ImageCache
DIM SHARED FirstProcessor__sinit AS _INTEGER64
FUNCTION FirstProcessor__clinit&&
    IF (FirstProcessor__sinit <> 0) THEN
        FirstProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    FirstProcessor__sinit = 1
    jdis = Processor__clinit
    FirstProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstProcessor__initFields&& (this AS _INTEGER64)
    FirstProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstProcessor__init_1&& (this AS _INTEGER64, p_jouter AS _INTEGER64)
    jdis = FirstProcessor__uset_jouter((this), (p_jouter))
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        FirstProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    FirstProcessor__init_1 = FirstProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstProcessor__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FirstProcessor__clinit
    this = jnew((jcid_FirstProcessor), (jsize_FirstProcessor))
    jdis = FirstProcessor__init_1((this), (p_jouter))
    IF (jexc <> 0) THEN
        FirstProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    FirstProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FirstProcessor__m_process_0&& (this AS _INTEGER64)
            jdis = jm_firstProcess_0(FirstProcessor__uget_jouter((this)))
            IF (jexc <> 0) THEN
                FirstProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
    FirstProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

