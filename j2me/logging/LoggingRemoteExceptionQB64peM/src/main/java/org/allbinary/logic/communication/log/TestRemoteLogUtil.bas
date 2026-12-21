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
' jpackage org.allbinary.logic.communication.log
' jclass TestRemoteLogUtil extends Object
DIM SHARED TestRemoteLogUtil__sinit AS _INTEGER64
DIM SHARED TestRemoteLogUtil__sv_PATH AS _INTEGER64
FUNCTION TestRemoteLogUtil__sget_PATH&&
    jdis = TestRemoteLogUtil__clinit
    TestRemoteLogUtil__sget_PATH = TestRemoteLogUtil__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__sset_PATH&& (v AS _INTEGER64)
    jdis = TestRemoteLogUtil__clinit
    TestRemoteLogUtil__sv_PATH = v
    TestRemoteLogUtil__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__clinit&&
    IF (TestRemoteLogUtil__sinit <> 0) THEN
        TestRemoteLogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TestRemoteLogUtil__sinit = 1
    jdis = Object__clinit
    TestRemoteLogUtil__sv_PATH = jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
    TestRemoteLogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__initFields&& (this AS _INTEGER64)
    TestRemoteLogUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__init_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TestRemoteLogUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TestRemoteLogUtil__initFields((this))
        jdis = jm_init_2__hUS(Globals__s_getInstance_0, jm_getClassLoader_0(jr_classNameOf((this))), TestRemoteLogUtil__sget_PATH)
        IF (jexc <> 0) THEN
            TestRemoteLogUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TestRemoteLogUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            TestRemoteLogUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_4__hSSSO__xString_String_String_Exception((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception")))
        IF (jexc <> 0) THEN
            TestRemoteLogUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    TestRemoteLogUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TestRemoteLogUtil__clinit
    this = jnew((jcid_TestRemoteLogUtil), (jsize_TestRemoteLogUtil))
    jdis = TestRemoteLogUtil__init_0((this))
    IF (jexc <> 0) THEN
        TestRemoteLogUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TestRemoteLogUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteLogUtil__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = TestRemoteLogUtil__clinit
    l_args = p_args
        jdis = TestRemoteLogUtil__new_0
        IF (jexc <> 0) THEN
            TestRemoteLogUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    TestRemoteLogUtil__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

