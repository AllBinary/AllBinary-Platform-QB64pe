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
' jpackage org.allbinary.game.input
' jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
' jfield TestingInputSingleton inputProcessorArray testInputPaintable
DIM SHARED TestingInputSingleton__sinit AS _INTEGER64
DIM SHARED TestingInputSingleton__sv_instance AS _INTEGER64
FUNCTION TestingInputSingleton__sget_instance&&
    jdis = TestingInputSingleton__clinit
    TestingInputSingleton__sget_instance = TestingInputSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = TestingInputSingleton__clinit
    TestingInputSingleton__sv_instance = v
    TestingInputSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__clinit&&
    IF (TestingInputSingleton__sinit <> 0) THEN
        TestingInputSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton__sinit = 1
    jdis = AllBinaryGameLayer__clinit
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0
    TestingInputSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__initFields&& (this AS _INTEGER64)
    jdis = TestingInputSingleton__uset_inputProcessorArray((this), jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        TestingInputSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton__uset_testInputPaintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        TestingInputSingleton__initFields = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__s_getInstance_0&&
    jdis = TestingInputSingleton__clinit
        TestingInputSingleton__s_getInstance_0 = TestingInputSingleton__sget_instance
        EXIT FUNCTION
    TestingInputSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__init_0&& (this AS _INTEGER64)
        jdis = AllBinaryGameLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), RectangleFactory__sget_SINGLETON, ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            TestingInputSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestingInputSingleton__initFields((this))
        jdis = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__init_0 = 0
            EXIT FUNCTION
        END IF
    TestingInputSingleton__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = TestingInputSingleton__clinit
    this = jnew((jcid_TestingInputSingleton), (jsize_TestingInputSingleton))
    jdis = TestingInputSingleton__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_initInputProcessors_0&& (this AS _INTEGER64)
    TestingInputSingleton__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface&& (this AS _INTEGER64, p_aTestInputInterface AS _INTEGER64)
    DIM l_aTestInputInterface AS _INTEGER64
    DIM l_testInputInterface AS _INTEGER64
    l_aTestInputInterface = p_aTestInputInterface
        l_testInputInterface = l_aTestInputInterface
        jdis = TestingInputSingleton__uset_testInputPaintable((this), (l_testInputInterface))
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_UP, TestingInputSingleton_1__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_DOWN, TestingInputSingleton_2__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_LEFT, TestingInputSingleton_3__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_RIGHT, TestingInputSingleton_4__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM7, TestingInputSingleton_5__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(TestingInputSingleton__uget_inputProcessorArray((this)), Canvas__sget_KEY_NUM9, TestingInputSingleton_6__new_2((this), (l_testInputInterface)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray((this)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
            EXIT FUNCTION
        END IF
    TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79241 AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_list = p_list
        l_key = 0
        l_gameKeyEvent = 0
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N79241 = -1
            DO
                IF (NOT jfirst_N79241) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79241 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameKeyEvent = (jr_aget(jgetf_objectArray((l_list)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = jm_getKey_0((l_gameKeyEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray((this)), (l_key)), (l_allbinaryLayerManager), GameKeyEvent__sget_NONE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
        jdis = jm_processInputList_2__hOU((this), (l_allbinaryLayerManager), jm_getGameKeyEventList_0((this)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(jm_getGameKeyEventList_0((this)))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            TestingInputSingleton__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TestingInputSingleton__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton__m_implmentsGameInputInterface_0&& (this AS _INTEGER64)
        TestingInputSingleton__m_implmentsGameInputInterface_0 = 1
        EXIT FUNCTION
    TestingInputSingleton__m_implmentsGameInputInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_1 extends GameInputProcessor
' jfield TestingInputSingleton_1 jouter c_testInputInterface
' jouter TestingInputSingleton_1 TestingInputSingleton
FUNCTION TestingInputSingleton_1__clinit&&
    TestingInputSingleton_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_1__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_1__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_1), (jsize_TestingInputSingleton_1))
    jdis = TestingInputSingleton_1__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_1__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_1__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_1__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_1__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_1__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_2 extends GameInputProcessor
' jfield TestingInputSingleton_2 jouter c_testInputInterface
' jouter TestingInputSingleton_2 TestingInputSingleton
FUNCTION TestingInputSingleton_2__clinit&&
    TestingInputSingleton_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_2__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_2__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_2), (jsize_TestingInputSingleton_2))
    jdis = TestingInputSingleton_2__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_2__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_2__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_2__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_2__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_2__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_3 extends GameInputProcessor
' jfield TestingInputSingleton_3 jouter c_testInputInterface
' jouter TestingInputSingleton_3 TestingInputSingleton
FUNCTION TestingInputSingleton_3__clinit&&
    TestingInputSingleton_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_3__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_3__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_3), (jsize_TestingInputSingleton_3))
    jdis = TestingInputSingleton_3__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_3__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_3__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_3__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_3__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_3__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_4 extends GameInputProcessor
' jfield TestingInputSingleton_4 jouter c_testInputInterface
' jouter TestingInputSingleton_4 TestingInputSingleton
FUNCTION TestingInputSingleton_4__clinit&&
    TestingInputSingleton_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_4__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_4__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_4), (jsize_TestingInputSingleton_4))
    jdis = TestingInputSingleton_4__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_4__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_4__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_4__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_4__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_4__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_5 extends GameInputProcessor
' jfield TestingInputSingleton_5 jouter c_testInputInterface
' jouter TestingInputSingleton_5 TestingInputSingleton
FUNCTION TestingInputSingleton_5__clinit&&
    TestingInputSingleton_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_5__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_5__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_5), (jsize_TestingInputSingleton_5))
    jdis = TestingInputSingleton_5__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_5__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_5__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_5__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_5__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_5__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestingInputSingleton_6 extends GameInputProcessor
' jfield TestingInputSingleton_6 jouter c_testInputInterface
' jouter TestingInputSingleton_6 TestingInputSingleton
FUNCTION TestingInputSingleton_6__clinit&&
    TestingInputSingleton_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_6__initFields&& (this AS _INTEGER64)
    TestingInputSingleton_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_6__new_2&& (p_jouter AS _INTEGER64, p_c_testInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_TestingInputSingleton_6), (jsize_TestingInputSingleton_6))
    jdis = TestingInputSingleton_6__uset_jouter((this), (p_jouter))
    jdis = TestingInputSingleton_6__uset_c_testInputInterface((this), (p_c_testInputInterface))
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_6__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TestingInputSingleton_6__initFields((this))
    IF (jexc <> 0) THEN
        TestingInputSingleton_6__new_2 = 0
        EXIT FUNCTION
    END IF
    TestingInputSingleton_6__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_allbinaryLayerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_allbinaryLayerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
                jdis = jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface((this)))
                IF (jexc <> 0) THEN
                    TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
                    EXIT FUNCTION
                END IF
    TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

