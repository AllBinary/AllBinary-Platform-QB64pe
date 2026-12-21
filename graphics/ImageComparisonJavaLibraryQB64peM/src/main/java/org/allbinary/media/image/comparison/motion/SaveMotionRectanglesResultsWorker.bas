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
' jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
' jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
DIM SHARED SaveMotionRectanglesResultsWorker__sinit AS _INTEGER64
FUNCTION SaveMotionRectanglesResultsWorker__clinit&&
    IF (SaveMotionRectanglesResultsWorker__sinit <> 0) THEN
        SaveMotionRectanglesResultsWorker__clinit = 0
        EXIT FUNCTION
    END IF
    SaveMotionRectanglesResultsWorker__sinit = 1
    jdis = Object__clinit
    SaveMotionRectanglesResultsWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__initFields&& (this AS _INTEGER64)
    jdis = SaveMotionRectanglesResultsWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveMotionRectanglesResultsWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SaveMotionRectanglesResultsWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveMotionRectanglesResultsWorker__initFields = 0
        EXIT FUNCTION
    END IF
    SaveMotionRectanglesResultsWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SaveMotionRectanglesResultsWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SaveMotionRectanglesResultsWorker__initFields((this))
        jdis = SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            SaveMotionRectanglesResultsWorker__init_0 = 0
            EXIT FUNCTION
        END IF
    SaveMotionRectanglesResultsWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = SaveMotionRectanglesResultsWorker__clinit
    this = jnew((jcid_SaveMotionRectanglesResultsWorker), (jsize_SaveMotionRectanglesResultsWorker))
    jdis = SaveMotionRectanglesResultsWorker__init_0((this))
    IF (jexc <> 0) THEN
        SaveMotionRectanglesResultsWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    SaveMotionRectanglesResultsWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0&& (this AS _INTEGER64)
        SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector((this))
        EXIT FUNCTION
    SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent&& (this AS _INTEGER64, p_motionRectanglesResultsEvent AS _INTEGER64)
    DIM l_motionRectanglesResultsEvent AS _INTEGER64
    l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent
        jdis = jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0((this)), (l_motionRectanglesResultsEvent))
        IF (jexc <> 0) THEN
            SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
            EXIT FUNCTION
        END IF
    SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_isRunning_0&& (this AS _INTEGER64)
        SaveMotionRectanglesResultsWorker__m_isRunning_0 = SaveMotionRectanglesResultsWorker__uget_running((this))
        EXIT FUNCTION
    SaveMotionRectanglesResultsWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = SaveMotionRectanglesResultsWorker__uset_running((this), (l_running))
    SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveMotionRectanglesResultsWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_motionRectanglesResultsEvent AS _INTEGER64
    DIM l_motionRectangles AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))))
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
            l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_motionRectangles = jm_getMotionRectangles_0((l_motionRectanglesResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_save_2__hOU__xMotionRectangles_Long(MotionRectanglesImageInputOutput__new_0, (l_motionRectangles), jm_getFrame_0((l_motionRectanglesResultsEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0((this)), (l_motionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SaveMotionRectanglesResultsWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SaveMotionRectanglesResultsWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    SaveMotionRectanglesResultsWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

