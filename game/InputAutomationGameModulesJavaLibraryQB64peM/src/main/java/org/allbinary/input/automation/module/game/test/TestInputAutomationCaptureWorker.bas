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
' jpackage org.allbinary.input.automation.module.game.test
' jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
' jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
DIM SHARED TestInputAutomationCaptureWorker__sinit AS _INTEGER64
FUNCTION TestInputAutomationCaptureWorker__clinit&&
    IF (TestInputAutomationCaptureWorker__sinit <> 0) THEN
        TestInputAutomationCaptureWorker__clinit = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationCaptureWorker__sinit = 1
    jdis = AbstractInputAutomationWorker__clinit
    TestInputAutomationCaptureWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__initFields&& (this AS _INTEGER64)
    jdis = TestInputAutomationCaptureWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputAutomationCaptureWorker__uset_MESSAGE((this), jr_str("GenericInputAutomationCaptureWorker"))
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS((this), jr_str("processDataWorkerResults"))
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING((this), jr_str("Image Available so processing"))
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE((this), jr_str("Image Not Available"))
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__initFields = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationCaptureWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__init_4&& (this AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64, p_genericProfileActions AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM l_inputAutomationActionInterface AS _INTEGER64
    DIM l_genericProfileActions AS _INTEGER64
    DIM l_imageComparatorConstraintsInterface AS _INTEGER64
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_genericProfileActions = p_genericProfileActions
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
        jdis = AbstractInputAutomationWorker__init_1((this), (l_inputAutomationActionInterface))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationCaptureWorker__initFields((this))
        jdis = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil((this)), TestInputAutomationCaptureWorker__uget_MESSAGE((this)), (this), jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGenericProfileActions_1__hO__xGenericProfileActions((this), (l_genericProfileActions))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__init_4 = 0
            EXIT FUNCTION
        END IF
    TestInputAutomationCaptureWorker__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__new_4&& (p_inputAutomationActionInterface AS _INTEGER64, p_genericProfileActions AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TestInputAutomationCaptureWorker__clinit
    this = jnew((jcid_TestInputAutomationCaptureWorker), (jsize_TestInputAutomationCaptureWorker))
    jdis = TestInputAutomationCaptureWorker__init_4((this), (p_inputAutomationActionInterface), (p_genericProfileActions), (p_imageComparatorConstraintsInterface), (p_motionRectangleConstraintsInterface))
    IF (jexc <> 0) THEN
        TestInputAutomationCaptureWorker__new_4 = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationCaptureWorker__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__m_processDataWorkerResults_0&& (this AS _INTEGER64)
    DIM l_cacheInterface AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_actionNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72089 AS _INTEGER64
    DIM l_actionNameString AS _INTEGER64
    DIM l_genericProfileAction AS _INTEGER64
    DIM l_genericProfileActionScript AS _INTEGER64
    DIM l_vector AS _INTEGER64
        l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(jm_keySet_0((l_cacheInterface))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil((this)), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING((this)), (this), TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            l_anyType = jr_aget(jm_toArray_0(jm_keySet_0((l_cacheInterface))), 0)
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0((this)))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            l_set = jm_keySet_0((l_hashMap))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            l_actionNameArray = jm_toArray_0((l_set))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            l_size = jr_alen((l_actionNameArray))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72089 = -1
                DO
                    IF (NOT jfirst_N72089) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72089 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_actionNameString = jr_aget((l_actionNameArray), (l_index))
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
                LOOP
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_get_1__hO__xAny((l_cacheInterface), (l_anyType))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil((this)), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE((this)), (this), TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS((this)))
            IF (jexc <> 0) THEN
                TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__m_process_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil((this)), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings((this))), (this), jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_startDataWorkers_0((this))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_processDataWorkerResults_0((this))
        IF (jexc <> 0) THEN
            TestInputAutomationCaptureWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
    TestInputAutomationCaptureWorker__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__m_getGenericProfileActions_0&& (this AS _INTEGER64)
        TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = TestInputAutomationCaptureWorker__uget_genericProfileActions((this))
        EXIT FUNCTION
    TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions&& (this AS _INTEGER64, p_genericProfileActions AS _INTEGER64)
    DIM l_genericProfileActions AS _INTEGER64
    l_genericProfileActions = p_genericProfileActions
        jdis = TestInputAutomationCaptureWorker__uset_genericProfileActions((this), (l_genericProfileActions))
    TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions = 0
    EXIT FUNCTION
END FUNCTION

