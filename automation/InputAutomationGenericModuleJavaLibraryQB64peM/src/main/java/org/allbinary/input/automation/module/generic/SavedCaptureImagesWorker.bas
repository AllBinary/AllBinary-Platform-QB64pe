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
' jpackage org.allbinary.input.automation.module.generic
' jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
' jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
DIM SHARED SavedCaptureImagesWorker__sinit AS _INTEGER64
DIM SHARED SavedCaptureImagesWorker__sv_index AS _INTEGER64
FUNCTION SavedCaptureImagesWorker__sget_index&&
    jdis = SavedCaptureImagesWorker__clinit
    SavedCaptureImagesWorker__sget_index = SavedCaptureImagesWorker__sv_index
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__sset_index&& (v AS _INTEGER64)
    jdis = SavedCaptureImagesWorker__clinit
    SavedCaptureImagesWorker__sv_index = v
    SavedCaptureImagesWorker__sset_index = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__clinit&&
    IF (SavedCaptureImagesWorker__sinit <> 0) THEN
        SavedCaptureImagesWorker__clinit = 0
        EXIT FUNCTION
    END IF
    SavedCaptureImagesWorker__sinit = 1
    jdis = BasicEventHandler__clinit
    SavedCaptureImagesWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__initFields&& (this AS _INTEGER64)
    jdis = SavedCaptureImagesWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SavedCaptureImagesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SavedCaptureImagesWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SavedCaptureImagesWorker__initFields = 0
        EXIT FUNCTION
    END IF
    SavedCaptureImagesWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__init_1&& (this AS _INTEGER64, p_savedCaptureGenericProfileDataWorkerType AS _INTEGER64)
    DIM l_savedCaptureGenericProfileDataWorkerType AS _INTEGER64
    l_savedCaptureGenericProfileDataWorkerType = p_savedCaptureGenericProfileDataWorkerType
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        SavedCaptureImagesWorker__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SavedCaptureImagesWorker__initFields((this))
        jdis = SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType((this), (l_savedCaptureGenericProfileDataWorkerType))
        jdis = SavedCaptureImagesWorker__uset_screenScavangerRobot((this), ScreenScavangerRobot__new_0)
        IF (jexc <> 0) THEN
            SavedCaptureImagesWorker__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0)
        IF (jexc <> 0) THEN
            SavedCaptureImagesWorker__init_1 = 0
            EXIT FUNCTION
        END IF
    SavedCaptureImagesWorker__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__new_1&& (p_savedCaptureGenericProfileDataWorkerType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SavedCaptureImagesWorker__clinit
    this = jnew((jcid_SavedCaptureImagesWorker), (jsize_SavedCaptureImagesWorker))
    jdis = SavedCaptureImagesWorker__init_1((this), (p_savedCaptureGenericProfileDataWorkerType))
    IF (jexc <> 0) THEN
        SavedCaptureImagesWorker__new_1 = 0
        EXIT FUNCTION
    END IF
    SavedCaptureImagesWorker__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__m_setThread_1__pO__xThread&& (this AS _INTEGER64, p_thread AS _INTEGER64)
    DIM l_thread AS _INTEGER64
    l_thread = p_thread
    SavedCaptureImagesWorker__m_setThread_1__pO__xThread = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__m_isRunning_0&& (this AS _INTEGER64)
        SavedCaptureImagesWorker__m_isRunning_0 = SavedCaptureImagesWorker__uget_running((this))
        EXIT FUNCTION
    SavedCaptureImagesWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = SavedCaptureImagesWorker__uset_running((this), (l_running))
    SavedCaptureImagesWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SavedCaptureImagesWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_filePathStringBuffer AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_capturedImageEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil((this)), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))))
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
                l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_filePathStringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_filePathStringBuffer), jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_filePathStringBuffer), LongUtil__s_fillIn_1__hS(jm_toString_0((l_frame))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_filePathStringBuffer), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_filePath = jm_toString_0((l_filePathStringBuffer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil((this)), jr_concat(jr_str("Loading Image File Path: "), (l_filePath)), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_file = File__new_1((l_filePath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_bufferedImage = ImageIO__s_read_1__hO__xFile((l_file))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index, 1))
                    jdis = jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0, BufferedImageFrameCacheable__new_2((l_bufferedImage), (l_frame)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3((this), (l_frame), (l_bufferedImage))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent((this), (l_capturedImageEvent))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil((this)), jr_concat(jr_str("Could Not Load File: "), (l_filePath)), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))))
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
            jdis = jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil((this)), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil((this)), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings((this))), (this), jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                SavedCaptureImagesWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            SavedCaptureImagesWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    SavedCaptureImagesWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

