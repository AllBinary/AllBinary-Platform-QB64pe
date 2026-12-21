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
' jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
' jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
DIM SHARED SaveImageComparisonWorker__sinit AS _INTEGER64
FUNCTION SaveImageComparisonWorker__clinit&&
    IF (SaveImageComparisonWorker__sinit <> 0) THEN
        SaveImageComparisonWorker__clinit = 0
        EXIT FUNCTION
    END IF
    SaveImageComparisonWorker__sinit = 1
    jdis = Object__clinit
    SaveImageComparisonWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__initFields&& (this AS _INTEGER64)
    jdis = SaveImageComparisonWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SaveImageComparisonWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SaveImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SaveImageComparisonWorker__uset_imageComparisonInfoVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        SaveImageComparisonWorker__initFields = 0
        EXIT FUNCTION
    END IF
    SaveImageComparisonWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SaveImageComparisonWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SaveImageComparisonWorker__initFields((this))
    SaveImageComparisonWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = SaveImageComparisonWorker__clinit
    this = jnew((jcid_SaveImageComparisonWorker), (jsize_SaveImageComparisonWorker))
    jdis = SaveImageComparisonWorker__init_0((this))
    IF (jexc <> 0) THEN
        SaveImageComparisonWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    SaveImageComparisonWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent&& (this AS _INTEGER64, p_imageComparisonResultsEvent AS _INTEGER64)
    DIM l_imageComparisonResultsEvent AS _INTEGER64
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
        jdis = jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector((this)), (l_imageComparisonResultsEvent))
        IF (jexc <> 0) THEN
            SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
            EXIT FUNCTION
        END IF
    SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__m_isRunning_0&& (this AS _INTEGER64)
        SaveImageComparisonWorker__m_isRunning_0 = SaveImageComparisonWorker__uget_running((this))
        EXIT FUNCTION
    SaveImageComparisonWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = SaveImageComparisonWorker__uset_running((this), (l_running))
    SaveImageComparisonWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SaveImageComparisonWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_imageComparisonResultsEvent AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil((this)), jgetf_START(SaveImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings((this))))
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
            l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageComparisonInfo = jm_getImageComparisonResult_0((l_imageComparisonResultsEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil((this)), jm_toString_0((l_imageComparisonInfo)), (this), jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_save_2__hOU__xImageComparisonResult_Long(ComparisonImageInputOutput__new_0, (l_imageComparisonInfo), jm_getFrameTwo_0((l_imageComparisonInfo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector((this)), (l_imageComparisonInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil((this)), jgetf_END(SaveImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil((this)), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings((this))), (this), jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SaveImageComparisonWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SaveImageComparisonWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    SaveImageComparisonWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

