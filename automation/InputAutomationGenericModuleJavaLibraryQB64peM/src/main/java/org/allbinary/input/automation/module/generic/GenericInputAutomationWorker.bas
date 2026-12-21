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
' jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
' jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
DIM SHARED GenericInputAutomationWorker__sinit AS _INTEGER64
FUNCTION GenericInputAutomationWorker__clinit&&
    IF (GenericInputAutomationWorker__sinit <> 0) THEN
        GenericInputAutomationWorker__clinit = 0
        EXIT FUNCTION
    END IF
    GenericInputAutomationWorker__sinit = 1
    jdis = AbstractInputAutomationWorker__clinit
    GenericInputAutomationWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__initFields&& (this AS _INTEGER64)
    jdis = GenericInputAutomationWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericInputAutomationWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS((this), jr_str("processDataWorkerResults"))
    IF (jexc <> 0) THEN
        GenericInputAutomationWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericInputAutomationWorker__uset_lastFrame((this), Long__new_1((-1)))
    IF (jexc <> 0) THEN
        GenericInputAutomationWorker__initFields = 0
        EXIT FUNCTION
    END IF
    GenericInputAutomationWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__init_4&& (this AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64, p_genericProfile AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM l_inputAutomationActionInterface AS _INTEGER64
    DIM l_genericProfile AS _INTEGER64
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    DIM l_imageComparatorConstraintsInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70930 AS _INTEGER64
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_genericProfile = p_genericProfile
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
        jdis = AbstractInputAutomationWorker__init_1((this), (l_inputAutomationActionInterface))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericInputAutomationWorker__initFields((this))
        jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jgetf_START(GenericInputAutomationWorker__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCaptureWorker_1__hU__xCaptureWorkerInterface((this), GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile((l_genericProfile)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface((this), (l_inputAutomationActionInterface))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setImageComparisonWorker_1__hO__xImageComparisonWorker((this), ImageComparisonWorker__new_1((l_imageComparatorConstraintsInterface)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker((this), MotionRectanglesWorker__new_1((l_motionRectangleConstraintsInterface)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGenericProfile_1__hO__xGenericProfile((this), (l_genericProfile))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0((this)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70930 = -1
            DO
                IF (NOT jfirst_N70930) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70930 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_genericProfileDataWorkerType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_str("Adding Listener: "), jr_strOf((l_genericProfileDataWorkerType))), (this), jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON) THEN
                jdis = jm_addListenerInterface_1__hU(jm_getCaptureWorker_0((this)), jm_getImageComparisonWorker_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION) THEN
                jdis = jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0((this)), jm_getMotionRectanglesWorker_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__init_4 = 0
            EXIT FUNCTION
        END IF
    GenericInputAutomationWorker__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__new_4&& (p_inputAutomationActionInterface AS _INTEGER64, p_genericProfile AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericInputAutomationWorker__clinit
    this = jnew((jcid_GenericInputAutomationWorker), (jsize_GenericInputAutomationWorker))
    jdis = GenericInputAutomationWorker__init_4((this), (p_inputAutomationActionInterface), (p_genericProfile), (p_motionRectangleConstraintsInterface), (p_imageComparatorConstraintsInterface))
    IF (jexc <> 0) THEN
        GenericInputAutomationWorker__new_4 = 0
        EXIT FUNCTION
    END IF
    GenericInputAutomationWorker__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_processDataWorkerResults_0&& (this AS _INTEGER64)
    DIM l_cacheInterface AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_actionNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72197 AS _INTEGER64
    DIM l_actionNameString AS _INTEGER64
    DIM l_genericProfileAction AS _INTEGER64
    DIM l_genericProfileActionScript AS _INTEGER64
    DIM l_vector AS _INTEGER64
        jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jgetf_START(GenericInputAutomationWorker__uget_commonStrings((this))), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForDataWorkers_0((this))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        END IF
        l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0(jm_keySet_0((l_cacheInterface)))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jr_alen((l_keyArray)) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_str("Image Available"), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
            IF (jexc <> 0) THEN
                GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setFrame_1__hO__xLong((this), jr_aget((l_keyArray), ji((jr_alen((l_keyArray)) - 1))))
            IF (jexc <> 0) THEN
                GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            IF ((GenericInputAutomationWorker__u_getFrame_0((this)) > GenericInputAutomationWorker__uget_lastFrame((this))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0((this)))), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0((this))))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                l_set = jm_keySet_0((l_hashMap))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0((l_set)))), jr_str("Actions")), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                l_actionNameArray = jm_toArray_0((l_set))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                l_size = jr_alen((l_actionNameArray))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                
                    l_index = 0
                    jfirst_N72197 = -1
                    DO
                        IF (NOT jfirst_N72197) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N72197 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_actionNameString = jr_aget((l_actionNameArray), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_concat(jr_str("Processing Action: "), (l_actionNameString)), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_genericProfileAction = jm_get_1__hS((l_hashMap), (l_actionNameString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_genericProfileActionScript = jm_getGenericProfileActionScript_0((l_genericProfileAction))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_vector = jm_getProfileActionConditionInterfaceVector_0((l_genericProfileActionScript))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = CaptureWorkerUtil__s_processProfileActionConditions_2__hOO((l_vector), GenericInputAutomationWorker__u_getFrame_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = GenericInputAutomationWorker__uset_lastFrame((this), jm_getFrame_0((this)))
                IF (jexc <> 0) THEN
                    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jr_str("Image Not Available"), (this), GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
            IF (jexc <> 0) THEN
                GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GenericInputAutomationWorker__m_processDataWorkerResults_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_process_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil((this)), jgetf_START(GenericInputAutomationWorker__uget_commonStrings((this))), (this), jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startDataWorkers_0((this))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processDataWorkerResults_0((this))
        IF (jexc <> 0) THEN
            GenericInputAutomationWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
    GenericInputAutomationWorker__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_getGenericProfile_0&& (this AS _INTEGER64)
        GenericInputAutomationWorker__m_getGenericProfile_0 = GenericInputAutomationWorker__uget_genericProfile((this))
        EXIT FUNCTION
    GenericInputAutomationWorker__m_getGenericProfile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile&& (this AS _INTEGER64, p_genericProfile AS _INTEGER64)
    DIM l_genericProfile AS _INTEGER64
    l_genericProfile = p_genericProfile
        jdis = GenericInputAutomationWorker__uset_genericProfile((this), (l_genericProfile))
    GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_getFrame_0&& (this AS _INTEGER64)
        GenericInputAutomationWorker__m_getFrame_0 = GenericInputAutomationWorker__uget_frame((this))
        EXIT FUNCTION
    GenericInputAutomationWorker__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericInputAutomationWorker__m_setFrame_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = GenericInputAutomationWorker__uset_frame((this), (l_frame))
    GenericInputAutomationWorker__m_setFrame_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION

