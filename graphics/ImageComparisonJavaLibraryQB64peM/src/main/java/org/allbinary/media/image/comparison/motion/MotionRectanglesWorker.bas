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
' jpackage org.allbinary.media.image.comparison.motion
' jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
' jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
DIM SHARED MotionRectanglesWorker__sinit AS _INTEGER64
FUNCTION MotionRectanglesWorker__clinit&&
    IF (MotionRectanglesWorker__sinit <> 0) THEN
        MotionRectanglesWorker__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    MotionRectanglesWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__initFields&& (this AS _INTEGER64)
    jdis = MotionRectanglesWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionRectanglesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionRectanglesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesWorker__uset_imageComparisonInfoVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        MotionRectanglesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__init_1&& (this AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectanglesWorker__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesWorker__initFields((this))
        jdis = MotionRectanglesWorker__uset_motionRectangleConstraintsInterface((this), (l_motionRectangleConstraintsInterface))
    MotionRectanglesWorker__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__new_1&& (p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MotionRectanglesWorker__clinit
    this = jnew((jcid_MotionRectanglesWorker), (jsize_MotionRectanglesWorker))
    jdis = MotionRectanglesWorker__init_1((this), (p_motionRectangleConstraintsInterface))
    IF (jexc <> 0) THEN
        MotionRectanglesWorker__new_1 = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesWorker__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent&& (this AS _INTEGER64, p_imageComparisonResultsEvent AS _INTEGER64)
    DIM l_imageComparisonResultsEvent AS _INTEGER64
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
        jdis = jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector((this)), (l_imageComparisonResultsEvent))
        IF (jexc <> 0) THEN
            MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
    MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__m_isRunning_0&& (this AS _INTEGER64)
        MotionRectanglesWorker__m_isRunning_0 = MotionRectanglesWorker__uget_running((this))
        EXIT FUNCTION
    MotionRectanglesWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = MotionRectanglesWorker__uset_running((this), (l_running))
    MotionRectanglesWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_imageComparisonResultsEvent AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_allMotionRectangles AS _INTEGER64
    DIM l_consolidatedMotionRectangles AS _INTEGER64
    DIM l_constrainedMotionRectangles AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil((this)), jgetf_START(MotionRectanglesWorker__uget_commonStrings((this))), (this), jgetf_RUN(MotionRectanglesWorker__uget_commonStrings((this))))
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
            l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageComparisonInfo = jm_getImageComparisonResult_0((l_imageComparisonResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil((this)), jm_toString_0((l_imageComparisonInfo)), (this), jgetf_RUN(MotionRectanglesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_allMotionRectangles = AllMotionRectangles__new_1((l_imageComparisonInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0, MotionRectanglesResultsFrameCacheable__new_2((l_allMotionRectangles), jm_getFrameTwo_0((l_imageComparisonInfo))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1((l_allMotionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0, MotionRectanglesResultsFrameCacheable__new_2((l_consolidatedMotionRectangles), jm_getFrameTwo_0((l_imageComparisonInfo))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface((this)), (l_consolidatedMotionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles((l_constrainedMotionRectangles), (l_consolidatedMotionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0, MotionRectanglesResultsFrameCacheable__new_2((l_constrainedMotionRectangles), jm_getFrameTwo_0((l_imageComparisonInfo))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO__xMotionRectanglesResultsEvent((this), MotionRectanglesResultsEvent__new_3((this), jm_getFrameTwo_0((l_imageComparisonInfo)), (l_constrainedMotionRectangles)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector((this)), (l_imageComparisonResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = MotionRectanglesWorker__uset_index((this), jladd(MotionRectanglesWorker__uget_index((this)), 1))
            jdis = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(MotionRectanglesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil((this)), jgetf_END(MotionRectanglesWorker__uget_commonStrings((this))), (this), jgetf_RUN(MotionRectanglesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil((this)), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings((this))), (this), jgetf_RUN(MotionRectanglesWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                MotionRectanglesWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MotionRectanglesWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    MotionRectanglesWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

