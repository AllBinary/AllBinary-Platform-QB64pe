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
' jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
' jfield TestInputAutomationActionWorker logUtil sleep
DIM SHARED TestInputAutomationActionWorker__sinit AS _INTEGER64
FUNCTION TestInputAutomationActionWorker__clinit&&
    IF (TestInputAutomationActionWorker__sinit <> 0) THEN
        TestInputAutomationActionWorker__clinit = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationActionWorker__sinit = 1
    jdis = AbstractInputAutomationWorker__clinit
    TestInputAutomationActionWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationActionWorker__initFields&& (this AS _INTEGER64)
    jdis = TestInputAutomationActionWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TestInputAutomationActionWorker__initFields = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationActionWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationActionWorker__init_4&& (this AS _INTEGER64, p_sleep AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM l_sleep AS _INTEGER64
    DIM l_inputAutomationActionInterface AS _INTEGER64
    DIM l_imageComparatorConstraintsInterface AS _INTEGER64
    DIM l_motionRectangleConstraintsInterface AS _INTEGER64
    l_sleep = p_sleep
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
        jdis = AbstractInputAutomationWorker__init_1((this), (l_inputAutomationActionInterface))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationActionWorker__initFields((this))
        jdis = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil((this)), jr_str("BasicTestAttackWorder"), (this), jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationActionWorker__uset_sleep((this), (l_sleep))
    TestInputAutomationActionWorker__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationActionWorker__new_4&& (p_sleep AS _INTEGER64, p_inputAutomationActionInterface AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64, p_motionRectangleConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TestInputAutomationActionWorker__clinit
    this = jnew((jcid_TestInputAutomationActionWorker), (jsize_TestInputAutomationActionWorker))
    jdis = TestInputAutomationActionWorker__init_4((this), (p_sleep), (p_inputAutomationActionInterface), (p_imageComparatorConstraintsInterface), (p_motionRectangleConstraintsInterface))
    IF (jexc <> 0) THEN
        TestInputAutomationActionWorker__new_4 = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationActionWorker__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationActionWorker__m_processBetweenWorkers_0&& (this AS _INTEGER64)
        jdis = Thread__s_sleep_1__hI(2000)
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_processBetweenWorkers_0 = 0
            EXIT FUNCTION
        END IF
    TestInputAutomationActionWorker__m_processBetweenWorkers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationActionWorker__m_process_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_inputTypeNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71606 AS _INTEGER64
    DIM l_inputTypeNameString AS _INTEGER64
    DIM l_robot AS _INTEGER64
        jdis = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil((this)), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings((this))), (this), jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0((l_hashtable))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_inputTypeNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_inputTypeNameArray))
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71606 = -1
            DO
                IF (NOT jfirst_N71606) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71606 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_inputTypeNameString = jr_aget((l_inputTypeNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_robot = jm_get_1__hS((l_hashtable), (l_inputTypeNameString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (TestInputAutomationActionWorker__uget_sleep((this)) > 0) THEN
                jdis = Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TestInputAutomationActionWorker__m_process_0 = 0
            EXIT FUNCTION
        END IF
    TestInputAutomationActionWorker__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

