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
' jpackage org.allbinary.input.automation.module
' jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
' jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
DIM SHARED AbstractInputAutomationWorker__sinit AS _INTEGER64
FUNCTION AbstractInputAutomationWorker__clinit&&
    IF (AbstractInputAutomationWorker__sinit <> 0) THEN
        AbstractInputAutomationWorker__clinit = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationWorker__sinit = 1
    jdis = Object__clinit
    AbstractInputAutomationWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__initFields&& (this AS _INTEGER64)
    jdis = AbstractInputAutomationWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbstractInputAutomationWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractInputAutomationWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbstractInputAutomationWorker__initFields = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__init_1&& (this AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64)
    DIM l_inputAutomationActionInterface AS _INTEGER64
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbstractInputAutomationWorker__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractInputAutomationWorker__initFields((this))
    AbstractInputAutomationWorker__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__new_1&& (p_inputAutomationActionInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbstractInputAutomationWorker__clinit
    this = jnew((jcid_AbstractInputAutomationWorker), (jsize_AbstractInputAutomationWorker))
    jdis = AbstractInputAutomationWorker__init_1((this), (p_inputAutomationActionInterface))
    IF (jexc <> 0) THEN
        AbstractInputAutomationWorker__new_1 = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationWorker__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    AbstractInputAutomationWorker__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_isRunning_0&& (this AS _INTEGER64)
        AbstractInputAutomationWorker__m_isRunning_0 = AbstractInputAutomationWorker__uget_running((this))
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = AbstractInputAutomationWorker__uset_running((this), (l_running))
    AbstractInputAutomationWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0&& (this AS _INTEGER64)
        IF (((AbstractInputAutomationWorker__uget_captureThread((this)) <> 0) _ANDALSO (((((jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread((this))) <> 0) _ORELSE (jm_isRunning_0(jm_getCaptureWorker_0((this))) <> 0)) _ORELSE (jm_isRunning_0(jm_getMotionRectanglesWorker_0((this))) <> 0)) _ORELSE (jm_isRunning_0(jm_getImageComparisonWorker_0((this))) <> 0)))) _ANDALSO (jexc = 0)) THEN
            AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0
            EXIT FUNCTION
        END IF
        AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_startDataWorkers_0&& (this AS _INTEGER64)
        IF ((jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AbstractInputAutomationWorker__uset_captureThread((this), Thread__new_1(jm_getCaptureWorker_0((this))))
            IF (jexc <> 0) THEN
                AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread((this))))), (this), jr_str("startCaptureWorkers"))
            IF (jexc <> 0) THEN
                AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_start_0(AbstractInputAutomationWorker__uget_captureThread((this)))
            IF (jexc <> 0) THEN
                AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationWorker__m_startDataWorkers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_waitForDataWorkers_0&& (this AS _INTEGER64)
        DO WHILE ((AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
            jdis = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil((this)), jr_str("Waiting"), (this), jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Thread__s_sleep_1__hI(250)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_waitForDataWorkers_0 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationWorker__m_waitForDataWorkers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_stopDataWorkers_0&& (this AS _INTEGER64)
        jdis = jm_setRunning_1__hZ(jm_getCaptureWorker_0((this)), 0)
        IF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_stopDataWorkers_0 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationWorker__m_stopDataWorkers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_process_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationWorker__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil((this)), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings((this))), (this), jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings((this))))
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
            DO WHILE ((jm_isRunning_0((this)) <> 0) _ANDALSO (jexc = 0))
                jdis = jm_setStartTimeTNT_0((l_timeHelper))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_process_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AbstractInputAutomationWorker__uset_index((this), jladd(AbstractInputAutomationWorker__uget_index((this)), 1))
                jdis = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index((this)))), (this), jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_stopDataWorkers_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_waitForDataWorkers_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil((this)), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings((this))), (this), jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil((this)), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings((this))), (this), jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                AbstractInputAutomationWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbstractInputAutomationWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0&& (this AS _INTEGER64)
        AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = AbstractInputAutomationWorker__uget_inputAutomationActionInterface((this))
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface&& (this AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64)
    DIM l_inputAutomationActionInterface AS _INTEGER64
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
        jdis = AbstractInputAutomationWorker__uset_inputAutomationActionInterface((this), (l_inputAutomationActionInterface))
    AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_getCaptureWorker_0&& (this AS _INTEGER64)
        AbstractInputAutomationWorker__m_getCaptureWorker_0 = AbstractInputAutomationWorker__uget_captureWorkerInterface((this))
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_getCaptureWorker_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface&& (this AS _INTEGER64, p_captureWorkerInterface AS _INTEGER64)
    DIM l_captureWorkerInterface AS _INTEGER64
    l_captureWorkerInterface = p_captureWorkerInterface
        jdis = AbstractInputAutomationWorker__uset_captureWorkerInterface((this), (l_captureWorkerInterface))
    AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_getImageComparisonWorker_0&& (this AS _INTEGER64)
        AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = AbstractInputAutomationWorker__uget_imageComparisonWorker((this))
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_getImageComparisonWorker_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker&& (this AS _INTEGER64, p_imageComparisonWorker AS _INTEGER64)
    DIM l_imageComparisonWorker AS _INTEGER64
    l_imageComparisonWorker = p_imageComparisonWorker
        jdis = AbstractInputAutomationWorker__uset_imageComparisonWorker((this), (l_imageComparisonWorker))
    AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0&& (this AS _INTEGER64)
        AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = AbstractInputAutomationWorker__uget_motionRectanglesWorker((this))
        EXIT FUNCTION
    AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker&& (this AS _INTEGER64, p_motionRectanglesWorker AS _INTEGER64)
    DIM l_motionRectanglesWorker AS _INTEGER64
    l_motionRectanglesWorker = p_motionRectanglesWorker
        jdis = AbstractInputAutomationWorker__uset_motionRectanglesWorker((this), (l_motionRectanglesWorker))
    AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker = 0
    EXIT FUNCTION
END FUNCTION

