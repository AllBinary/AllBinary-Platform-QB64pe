' Generated Code Do Not Modify
' jclass AppTest extends Object
DIM SHARED AppTest__sinit AS _INTEGER64
FUNCTION AppTest__clinit&&
    IF (AppTest__sinit <> 0) THEN
        AppTest__clinit = 0
        EXIT FUNCTION
    END IF
    AppTest__sinit = 1
    jdis = Object__clinit
    AppTest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__initFields&& (this AS _INTEGER64)
    AppTest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AppTest__init_0 = 0
        EXIT FUNCTION
    END IF
    AppTest__init_0 = AppTest__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__new_0&&
    DIM this AS _INTEGER64
    jdis = AppTest__clinit
    this = jnew((jcid_AppTest), (jsize_AppTest))
    jdis = AppTest__init_0((this))
    IF (jexc <> 0) THEN
        AppTest__new_0 = 0
        EXIT FUNCTION
    END IF
    AppTest__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__m_testAddition_0&& (this AS _INTEGER64)
        jdis = Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
        IF (jexc <> 0) THEN
            AppTest__m_testAddition_0 = 0
            EXIT FUNCTION
        END IF
    AppTest__m_testAddition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__m_testStringEquality_0&& (this AS _INTEGER64)
    DIM l_expected AS _INTEGER64
    DIM l_actual AS _INTEGER64
        l_expected = jr_str("Hello World!")
        l_actual = jr_str("Hello World!")
        jdis = Assertions__s_assertEquals_2__hSS((l_expected), (l_actual))
        IF (jexc <> 0) THEN
            AppTest__m_testStringEquality_0 = 0
            EXIT FUNCTION
        END IF
    AppTest__m_testStringEquality_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppTest__m_testBooleanAssertions_0&& (this AS _INTEGER64)
        jdis = Assertions__s_assertTrue_1__hZ(1)
        IF (jexc <> 0) THEN
            AppTest__m_testBooleanAssertions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = Assertions__s_assertFalse_1__hZ(0)
        IF (jexc <> 0) THEN
            AppTest__m_testBooleanAssertions_0 = 0
            EXIT FUNCTION
        END IF
    AppTest__m_testBooleanAssertions_0 = 0
    EXIT FUNCTION
END FUNCTION

