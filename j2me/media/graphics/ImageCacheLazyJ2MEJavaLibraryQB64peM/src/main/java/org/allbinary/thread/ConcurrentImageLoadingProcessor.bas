'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.thread
' jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
' jfield ConcurrentImageLoadingProcessor logUtil runnable
DIM SHARED ConcurrentImageLoadingProcessor__sinit AS _INTEGER64
FUNCTION ConcurrentImageLoadingProcessor__clinit&&
    IF (ConcurrentImageLoadingProcessor__sinit <> 0) THEN
        ConcurrentImageLoadingProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ConcurrentImageLoadingProcessor__sinit = 1
    jdis = BaseImageLoadingProcessor__clinit
    ConcurrentImageLoadingProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConcurrentImageLoadingProcessor__initFields&& (this AS _INTEGER64)
    jdis = ConcurrentImageLoadingProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ConcurrentImageLoadingProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    ConcurrentImageLoadingProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConcurrentImageLoadingProcessor__init_1&& (this AS _INTEGER64, p_imageCache AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    l_imageCache = p_imageCache
    jdis = BaseImageLoadingProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ConcurrentImageLoadingProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ConcurrentImageLoadingProcessor__initFields((this))
        jdis = ConcurrentImageLoadingProcessor__uset_runnable((this), ImageCacheRunnable__new_2((this), (l_imageCache)))
        IF (jexc <> 0) THEN
            ConcurrentImageLoadingProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
    ConcurrentImageLoadingProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ConcurrentImageLoadingProcessor__new_1&& (p_imageCache AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ConcurrentImageLoadingProcessor__clinit
    this = jnew((jcid_ConcurrentImageLoadingProcessor), (jsize_ConcurrentImageLoadingProcessor))
    jdis = ConcurrentImageLoadingProcessor__init_1((this), (p_imageCache))
    IF (jexc <> 0) THEN
        ConcurrentImageLoadingProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    ConcurrentImageLoadingProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ConcurrentImageLoadingProcessor__m_runTask_0&& (this AS _INTEGER64)
        IF ((jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_runTask_1__hO(ImageThreadPool__s_getInstance_0, ConcurrentImageLoadingProcessor__uget_runnable((this)))
            IF (jexc <> 0) THEN
                ConcurrentImageLoadingProcessor__m_runTask_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ConcurrentImageLoadingProcessor__m_runTask_0 = 0
            EXIT FUNCTION
        END IF
    ConcurrentImageLoadingProcessor__m_runTask_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageCacheRunnable extends ABRunnable
' jfield ImageCacheRunnable jouter imageCache
' jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
DIM SHARED ImageCacheRunnable__sinit AS _INTEGER64
FUNCTION ImageCacheRunnable__clinit&&
    IF (ImageCacheRunnable__sinit <> 0) THEN
        ImageCacheRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCacheRunnable__sinit = 1
    jdis = ABRunnable__clinit
    ImageCacheRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheRunnable__initFields&& (this AS _INTEGER64)
    ImageCacheRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheRunnable__init_2&& (this AS _INTEGER64, p_jouter AS _INTEGER64, p_imageCache AS _INTEGER64)
    DIM l_imageCache AS _INTEGER64
    jdis = ImageCacheRunnable__uset_jouter((this), (p_jouter))
    l_imageCache = p_imageCache
    jdis = ABRunnable__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheRunnable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheRunnable__initFields((this))
            jdis = ImageCacheRunnable__uset_imageCache((this), (l_imageCache))
    ImageCacheRunnable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheRunnable__new_2&& (p_jouter AS _INTEGER64, p_imageCache AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageCacheRunnable__clinit
    this = jnew((jcid_ImageCacheRunnable), (jsize_ImageCacheRunnable))
    jdis = ImageCacheRunnable__init_2((this), (p_jouter), (p_imageCache))
    IF (jexc <> 0) THEN
        ImageCacheRunnable__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageCacheRunnable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageCacheRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_setRunning_1__hZ((this), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_waitForLoadNow_0(ImageCacheRunnable__uget_imageCache((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_loadImages_0(ImageCacheRunnable__uget_imageCache((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_loadRemainingAnimations_0(ImageCacheRunnable__uget_imageCache((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRunning_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jgetf_inProgress((l_progressCanvas))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_endFromInitialLazyLoadingComplete_0((l_progressCanvas))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_setRunning_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    ImageCacheRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    ImageCacheRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    ImageCacheRunnable__m_run_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ImageCacheRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
    ImageCacheRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

