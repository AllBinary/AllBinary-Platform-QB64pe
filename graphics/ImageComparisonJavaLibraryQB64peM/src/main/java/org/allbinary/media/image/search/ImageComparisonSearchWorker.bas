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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
' jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
DIM SHARED ImageComparisonSearchWorker__sinit AS _INTEGER64
FUNCTION ImageComparisonSearchWorker__clinit&&
    IF (ImageComparisonSearchWorker__sinit <> 0) THEN
        ImageComparisonSearchWorker__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearchWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    ImageComparisonSearchWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__initFields&& (this AS _INTEGER64)
    jdis = ImageComparisonSearchWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonSearchWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonSearchWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonSearchWorker__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearchWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__init_1&& (this AS _INTEGER64, p_imageSearchConstraintsInterface AS _INTEGER64)
    DIM l_imageSearchConstraintsInterface AS _INTEGER64
    l_imageSearchConstraintsInterface = p_imageSearchConstraintsInterface
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonSearchWorker__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonSearchWorker__initFields((this))
        jdis = ImageComparisonSearchWorker__uset_imageComparisonInfoVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ImageComparisonSearchWorker__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface((this), (l_imageSearchConstraintsInterface))
    ImageComparisonSearchWorker__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__new_1&& (p_imageSearchConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonSearchWorker__clinit
    this = jnew((jcid_ImageComparisonSearchWorker), (jsize_ImageComparisonSearchWorker))
    jdis = ImageComparisonSearchWorker__init_1((this), (p_imageSearchConstraintsInterface))
    IF (jexc <> 0) THEN
        ImageComparisonSearchWorker__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearchWorker__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent&& (this AS _INTEGER64, p_imageComparisonResultsEvent AS _INTEGER64)
    DIM l_imageComparisonResultsEvent AS _INTEGER64
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
        jdis = jm_add_1__hU__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector((this)), jm_getImageComparisonResult_0((l_imageComparisonResultsEvent)))
        IF (jexc <> 0) THEN
            ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
    ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    ImageComparisonSearchWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__m_isRunning_0&& (this AS _INTEGER64)
        ImageComparisonSearchWorker__m_isRunning_0 = ImageComparisonSearchWorker__uget_running((this))
        EXIT FUNCTION
    ImageComparisonSearchWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = ImageComparisonSearchWorker__uset_running((this), (l_running))
    ImageComparisonSearchWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearchWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_latestBufferedImage AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil((this)), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings((this))))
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
            l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil((this)), jm_toString_0((l_imageComparisonInfo)), (this), jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_latestBufferedImage = jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xImageComparisonResult(ImageComparisonSearchWorker__uget_imageComparisonInfoVector((this)), (l_imageComparisonInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageComparisonSearchWorker__uset_index((this), jladd(ImageComparisonSearchWorker__uget_index((this)), 1))
            jdis = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil((this)), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil((this)), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings((this))), (this), jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ImageComparisonSearchWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageComparisonSearchWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    ImageComparisonSearchWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

