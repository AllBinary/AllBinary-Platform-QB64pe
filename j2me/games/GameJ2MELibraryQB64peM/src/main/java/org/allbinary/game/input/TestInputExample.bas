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
' jclass TestInputExample extends Object implements TestInputInterface
' jfield TestInputExample testValue
DIM SHARED TestInputExample__sinit AS _INTEGER64
FUNCTION TestInputExample__clinit&&
    IF (TestInputExample__sinit <> 0) THEN
        TestInputExample__clinit = 0
        EXIT FUNCTION
    END IF
    TestInputExample__sinit = 1
    jdis = Object__clinit
    TestInputExample__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__initFields&& (this AS _INTEGER64)
    TestInputExample__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TestInputExample__init_0 = 0
        EXIT FUNCTION
    END IF
    TestInputExample__init_0 = TestInputExample__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__new_0&&
    DIM this AS _INTEGER64
    jdis = TestInputExample__clinit
    this = jnew((jcid_TestInputExample), (jsize_TestInputExample))
    jdis = TestInputExample__init_0((this))
    IF (jexc <> 0) THEN
        TestInputExample__new_0 = 0
        EXIT FUNCTION
    END IF
    TestInputExample__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_up_0&& (this AS _INTEGER64)
    TestInputExample__m_up_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_down_0&& (this AS _INTEGER64)
    TestInputExample__m_down_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_left_0&& (this AS _INTEGER64)
        jdis = TestInputExample__uset_testValue((this), ji((TestInputExample__uget_testValue((this)) + 1)))
    TestInputExample__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_right_0&& (this AS _INTEGER64)
        jdis = TestInputExample__uset_testValue((this), ji((TestInputExample__uget_testValue((this)) - 1)))
    TestInputExample__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_strafeLeft_0&& (this AS _INTEGER64)
    TestInputExample__m_strafeLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_strafeRight_0&& (this AS _INTEGER64)
    TestInputExample__m_strafeRight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    TestInputExample__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputExample__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    TestInputExample__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

