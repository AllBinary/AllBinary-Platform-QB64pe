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
' jpackage org.allbinary.input.media.image.capture
' jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
' jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
DIM SHARED ScreenCaptureImagesWorker__sinit AS _INTEGER64
DIM SHARED ScreenCaptureImagesWorker__sv_index AS _INTEGER64
FUNCTION ScreenCaptureImagesWorker__sget_index&&
    jdis = ScreenCaptureImagesWorker__clinit
    ScreenCaptureImagesWorker__sget_index = ScreenCaptureImagesWorker__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__sset_index&& (v AS _INTEGER64)
    jdis = ScreenCaptureImagesWorker__clinit
    ScreenCaptureImagesWorker__sv_index = v
    ScreenCaptureImagesWorker__sset_index = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__clinit&&
    IF (ScreenCaptureImagesWorker__sinit <> 0) THEN
        ScreenCaptureImagesWorker__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureImagesWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    ScreenCaptureImagesWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__initFields&& (this AS _INTEGER64)
    jdis = ScreenCaptureImagesWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScreenCaptureImagesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenCaptureImagesWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScreenCaptureImagesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureImagesWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureImagesWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenCaptureImagesWorker__initFields((this))
        jdis = ScreenCaptureImagesWorker__uset_screenScavangerRobot((this), ScreenScavangerRobot__new_0)
        IF (jexc <> 0) THEN
            ScreenCaptureImagesWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0)
        IF (jexc <> 0) THEN
            ScreenCaptureImagesWorker__init_0 = 0
            EXIT FUNCTION
        END IF
    ScreenCaptureImagesWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenCaptureImagesWorker__clinit
    this = jnew((jcid_ScreenCaptureImagesWorker), (jsize_ScreenCaptureImagesWorker))
    jdis = ScreenCaptureImagesWorker__init_0((this))
    IF (jexc <> 0) THEN
        ScreenCaptureImagesWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenCaptureImagesWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__m_isRunning_0&& (this AS _INTEGER64)
        ScreenCaptureImagesWorker__m_isRunning_0 = ScreenCaptureImagesWorker__uget_running((this))
        EXIT FUNCTION
    ScreenCaptureImagesWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = ScreenCaptureImagesWorker__uset_running((this), (l_running))
    ScreenCaptureImagesWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    ScreenCaptureImagesWorker__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenCaptureImagesWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_capturedImageEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil((this)), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_timeHelper = TimeDelayHelper__new_1(1000)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((ScreenCaptureImagesWorker__u_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_setStartTimeTNT_0((l_timeHelper))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot((this))), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index, 1))
                jdis = jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0, BufferedImageFrameCacheable__new_2((l_bufferedImage), (l_frame)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3((this), (l_frame), (l_bufferedImage))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent((this), (l_capturedImageEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setRunning_1__hZ((this), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil((this)), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil((this)), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ScreenCaptureImagesWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ScreenCaptureImagesWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    ScreenCaptureImagesWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

