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
' jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
' jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
DIM SHARED SaveCapturedImageWorker__sinit AS _INTEGER64
FUNCTION SaveCapturedImageWorker__clinit&&
    IF (SaveCapturedImageWorker__sinit <> 0) THEN
        SaveCapturedImageWorker__clinit = 0
        EXIT FUNCTION
    END IF
    SaveCapturedImageWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    SaveCapturedImageWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__initFields&& (this AS _INTEGER64)
    jdis = SaveCapturedImageWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveCapturedImageWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SaveCapturedImageWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveCapturedImageWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SaveCapturedImageWorker__initFields = 0
        EXIT FUNCTION
    END IF
    SaveCapturedImageWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        SaveCapturedImageWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SaveCapturedImageWorker__initFields((this))
    SaveCapturedImageWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = SaveCapturedImageWorker__clinit
    this = jnew((jcid_SaveCapturedImageWorker), (jsize_SaveCapturedImageWorker))
    jdis = SaveCapturedImageWorker__init_0((this))
    IF (jexc <> 0) THEN
        SaveCapturedImageWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    SaveCapturedImageWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__m_isRunning_0&& (this AS _INTEGER64)
        SaveCapturedImageWorker__m_isRunning_0 = SaveCapturedImageWorker__uget_running((this))
        EXIT FUNCTION
    SaveCapturedImageWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = SaveCapturedImageWorker__uset_running((this), (l_running))
    SaveCapturedImageWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent&& (this AS _INTEGER64, p_capturedImageEvent AS _INTEGER64)
    DIM l_capturedImageEvent AS _INTEGER64
    l_capturedImageEvent = p_capturedImageEvent
        jdis = jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector((this)), (l_capturedImageEvent))
        IF (jexc <> 0) THEN
            SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
            EXIT FUNCTION
        END IF
    SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveCapturedImageWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_capturedImageWorkerResultsEvent AS _INTEGER64
    DIM l_screenBufferedImage AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil((this)), jgetf_START(SaveCapturedImageWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings((this))))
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
            l_capturedImageWorkerResultsEvent = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector((this)), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_screenBufferedImage = jm_getBufferedImage_0((l_capturedImageWorkerResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_save_2__hOU__xBufferedImage_Long(CapturedImageInputOutput__new_0, (l_screenBufferedImage), jm_getFrame_0((l_capturedImageWorkerResultsEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector((this)), (l_capturedImageWorkerResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setRunning_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil((this)), jgetf_END(SaveCapturedImageWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil((this)), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SaveCapturedImageWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SaveCapturedImageWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    SaveCapturedImageWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

