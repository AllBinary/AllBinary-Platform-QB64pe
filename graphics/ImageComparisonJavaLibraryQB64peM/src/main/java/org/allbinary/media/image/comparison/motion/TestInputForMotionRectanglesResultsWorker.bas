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
' jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
' jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
DIM SHARED TestInputForMotionRectanglesResultsWorker__sinit AS _INTEGER64
FUNCTION TestInputForMotionRectanglesResultsWorker__clinit&&
    IF (TestInputForMotionRectanglesResultsWorker__sinit <> 0) THEN
        TestInputForMotionRectanglesResultsWorker__clinit = 0
        EXIT FUNCTION
    END IF
    TestInputForMotionRectanglesResultsWorker__sinit = 1
    jdis = Object__clinit
    TestInputForMotionRectanglesResultsWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__initFields&& (this AS _INTEGER64)
    jdis = TestInputForMotionRectanglesResultsWorker__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TestInputForMotionRectanglesResultsWorker__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputForMotionRectanglesResultsWorker__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TestInputForMotionRectanglesResultsWorker__initFields = 0
        EXIT FUNCTION
    END IF
    TestInputForMotionRectanglesResultsWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TestInputForMotionRectanglesResultsWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputForMotionRectanglesResultsWorker__initFields((this))
        jdis = TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            TestInputForMotionRectanglesResultsWorker__init_0 = 0
            EXIT FUNCTION
        END IF
    TestInputForMotionRectanglesResultsWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = TestInputForMotionRectanglesResultsWorker__clinit
    this = jnew((jcid_TestInputForMotionRectanglesResultsWorker), (jsize_TestInputForMotionRectanglesResultsWorker))
    jdis = TestInputForMotionRectanglesResultsWorker__init_0((this))
    IF (jexc <> 0) THEN
        TestInputForMotionRectanglesResultsWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    TestInputForMotionRectanglesResultsWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0&& (this AS _INTEGER64)
        TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector((this))
        EXIT FUNCTION
    TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent&& (this AS _INTEGER64, p_motionRectanglesImageComparisonResultsEvent AS _INTEGER64)
    DIM l_motionRectanglesImageComparisonResultsEvent AS _INTEGER64
    l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent
        jdis = jm_add_1__hU__xMotionRectangles(jm_getMotionRectanglesVector_0((this)), jm_getMotionRectangles_0((l_motionRectanglesImageComparisonResultsEvent)))
        IF (jexc <> 0) THEN
            TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_run_0((this))
        IF (jexc <> 0) THEN
            TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
            EXIT FUNCTION
        END IF
    TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_allBinaryEventObject AS _INTEGER64)
    DIM l_allBinaryEventObject AS _INTEGER64
    l_allBinaryEventObject = p_allBinaryEventObject
        jdis = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent((this), (l_allBinaryEventObject))
        IF (jexc <> 0) THEN
            TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_isRunning_0&& (this AS _INTEGER64)
        TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = TestInputForMotionRectanglesResultsWorker__uget_running((this))
        EXIT FUNCTION
    TestInputForMotionRectanglesResultsWorker__m_isRunning_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ&& (this AS _INTEGER64, p_running AS _INTEGER64)
    DIM l_running AS _INTEGER64
    l_running = p_running
        jdis = TestInputForMotionRectanglesResultsWorker__uset_running((this), (l_running))
    TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputForMotionRectanglesResultsWorker__m_run_0&& (this AS _INTEGER64)
    DIM l_timeHelper AS _INTEGER64
    DIM l_motionRectangles AS _INTEGER64
    DIM l_motionRectangleVector AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_robotHashtable AS _INTEGER64
    DIM l_inputTypeNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72873 AS _INTEGER64
    DIM l_inputTypeNameString AS _INTEGER64
    DIM l_inputRobotInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))))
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
            l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_motionRectangleVector = jm_getVector_0((l_motionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_motionRectangleVector)) > 0) _ANDALSO (jexc = 0)) THEN
                l_rectangle = jm_get_1__hI((l_motionRectangleVector), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_inputTypeNameArray = jm_toArray_0(jm_keySet_0((l_robotHashtable)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jr_alen((l_inputTypeNameArray))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N72873 = -1
                    DO
                        IF (NOT jfirst_N72873) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N72873 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_inputTypeNameString = jr_aget((l_inputTypeNameArray), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_inputRobotInterface = jm_get_1__hS((l_robotHashtable), (l_inputTypeNameString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_mouseMoveToTarget_1__hO__xRectangle((l_inputRobotInterface), (l_rectangle))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(jm_getName_0((l_inputRobotInterface)), TempInputRobotNames__sget_DX_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_mousePress_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON1_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_mouseRelease_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON1_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_mousePress_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON2_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_mouseRelease_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON2_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_mousePress_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON3_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_mouseRelease_1__hU((l_inputRobotInterface), InputEvent__sget_BUTTON3_MASK)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyPress_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyRelease_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyPress_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_2)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyRelease_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_2)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyPress_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_3)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyRelease_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_3)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyPress_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_4)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyRelease_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_4)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyPress_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_F1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(300)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_keyRelease_1__hU((l_inputRobotInterface), AwtKeyEvent__sget_VK_F1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TestInputForMotionRectanglesResultsWorker__uset_index((this), jladd(TestInputForMotionRectanglesResultsWorker__uget_index((this)), 1))
            jdis = jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0((this)), (l_motionRectangles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil((this)), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0), jr_strOfLong(jm_getElapsedTNT_0((l_timeHelper)))), (this), jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil((this)), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))), (this), jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                TestInputForMotionRectanglesResultsWorker__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TestInputForMotionRectanglesResultsWorker__m_run_0 = 0
            EXIT FUNCTION
        END IF
    TestInputForMotionRectanglesResultsWorker__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

