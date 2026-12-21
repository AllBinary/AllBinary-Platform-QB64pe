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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
' jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
DIM SHARED ImageComparisonWorker__sinit AS _INTEGER64
FUNCTION ImageComparisonWorker__clinit&&
    IF (ImageComparisonWorker__sinit <> 0) THEN
        ImageComparisonWorker__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    ImageComparisonWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__initFields&& (this AS _INTEGER64)
    jdis = ImageComparisonWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonWorker__uset_bufferedImageVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparisonWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__init_1&& (this AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM l_imageComparatorConstraintsInterface AS _INTEGER64
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonWorker__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonWorker__initFields((this))
        jdis = ImageComparisonWorker__uset_imageComparatorConstraintsInterface((this), (l_imageComparatorConstraintsInterface))
        jdis = ImageComparisonWorker__uset_imageComparator((this), ImageComparator__new_1((l_imageComparatorConstraintsInterface)))
        IF (jexc <> 0) THEN
            ImageComparisonWorker__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageComparisonWorker__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__new_1&& (p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonWorker__clinit
    this = jnew((jcid_ImageComparisonWorker), (jsize_ImageComparisonWorker))
    jdis = ImageComparisonWorker__init_1((this), (p_imageComparatorConstraintsInterface))
    IF (jexc <> 0) THEN
        ImageComparisonWorker__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonWorker__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__m_isRunning_0&& (this AS _INTEGER64)
        ImageComparisonWorker__m_isRunning_0 = ImageComparisonWorker__uget_running((this))
        EXIT FUNCTION
    ImageComparisonWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = ImageComparisonWorker__uset_running((this), (l_running))
    ImageComparisonWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent&& (this AS _INTEGER64, p_capturedImageWorkerResultsEvent AS _INTEGER64)
    DIM l_capturedImageWorkerResultsEvent AS _INTEGER64
    l_capturedImageWorkerResultsEvent = p_capturedImageWorkerResultsEvent
        jdis = jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector((this)), (l_capturedImageWorkerResultsEvent))
        IF (jexc <> 0) THEN
            ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector((this))) > 1) _ANDALSO (jexc = 0)) THEN
            jdis = jm_run_0((this))
            IF (jexc <> 0) THEN
                ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
            EXIT FUNCTION
        END IF
    ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_capturedImageWorkerResultsEvent AS _INTEGER64
    DIM l_imageComparisonResult AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_imageComparisonResultFrameCacheable AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil((this)), jgetf_START(ImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))))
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
            jdis = jm_setStartTimeTNT_0((l_timeHelper))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface((this)), ImageComparisonWorker__uget_index2((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_capturedImageWorkerResultsEvent = jr_newArray(2)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_capturedImageWorkerResultsEvent), 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector((this)), 0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_capturedImageWorkerResultsEvent), 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector((this)), 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface((this)), jm_getBufferedImage_0(jr_aget((l_capturedImageWorkerResultsEvent), 0))) <> 0) _ANDALSO (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface((this)), jm_getBufferedImage_0(jr_aget((l_capturedImageWorkerResultsEvent), 1))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    l_imageComparisonResult = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator((this)), jm_getBufferedImage_0(jr_aget((l_capturedImageWorkerResultsEvent), 0)), jm_getBufferedImage_0(jr_aget((l_capturedImageWorkerResultsEvent), 1)), jm_getFrame_0(jr_aget((l_capturedImageWorkerResultsEvent), 0)), jm_getFrame_0(jr_aget((l_capturedImageWorkerResultsEvent), 1)), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_frame = jm_getFrame_0(jr_aget((l_capturedImageWorkerResultsEvent), 1))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2((l_imageComparisonResult), (l_frame))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0, (l_imageComparisonResultFrameCacheable))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_fireEvent_1__hO__xImageComparisonResultsEvent((this), ImageComparisonResultsEvent__new_2((this), (l_imageComparisonResult)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil((this)), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Image Comparison Result: ")), jm_toString_0((l_imageComparisonResult))), jr_str(" for frame: ")), (l_frame))), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil((this)), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hI(ImageComparisonWorker__uget_bufferedImageVector((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageComparisonWorker__uset_index2((this), ji((ImageComparisonWorker__uget_index2((this)) + 1)))
            l_message = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Frame: ")), ImageComparisonWorker__uget_index2((this))), jgetf_ELAPSED(CommonLabels__s_getInstance_0)), jm_getElapsedTNT_0((l_timeHelper))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil((this)), (l_message), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil((this)), jgetf_END(ImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil((this)), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImageComparisonWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageComparisonWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    ImageComparisonWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

