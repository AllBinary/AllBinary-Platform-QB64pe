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
' jpackage org.allbinary.game.score.remote
' jclass TestRemoteHighScoresNotFinished extends Object
DIM SHARED TestRemoteHighScoresNotFinished__sinit AS _INTEGER64
DIM SHARED TestRemoteHighScoresNotFinished__sv_PATH AS _INTEGER64
FUNCTION TestRemoteHighScoresNotFinished__sget_PATH&&
    jdis = TestRemoteHighScoresNotFinished__clinit
    TestRemoteHighScoresNotFinished__sget_PATH = TestRemoteHighScoresNotFinished__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__sset_PATH&& (v AS _INTEGER64)
    jdis = TestRemoteHighScoresNotFinished__clinit
    TestRemoteHighScoresNotFinished__sv_PATH = v
    TestRemoteHighScoresNotFinished__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__clinit&&
    IF (TestRemoteHighScoresNotFinished__sinit <> 0) THEN
        TestRemoteHighScoresNotFinished__clinit = 0
        EXIT FUNCTION
    END IF
    TestRemoteHighScoresNotFinished__sinit = 1
    jdis = Object__clinit
    TestRemoteHighScoresNotFinished__sv_PATH = jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\")
    TestRemoteHighScoresNotFinished__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__initFields&& (this AS _INTEGER64)
    TestRemoteHighScoresNotFinished__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TestRemoteHighScoresNotFinished__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TestRemoteHighScoresNotFinished__initFields((this))
    TestRemoteHighScoresNotFinished__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__new_0&&
    DIM this AS _INTEGER64
    jdis = TestRemoteHighScoresNotFinished__clinit
    this = jnew((jcid_TestRemoteHighScoresNotFinished), (jsize_TestRemoteHighScoresNotFinished))
    jdis = TestRemoteHighScoresNotFinished__init_0((this))
    IF (jexc <> 0) THEN
        TestRemoteHighScoresNotFinished__new_0 = 0
        EXIT FUNCTION
    END IF
    TestRemoteHighScoresNotFinished__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TestRemoteHighScoresNotFinished__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = TestRemoteHighScoresNotFinished__clinit
    l_args = p_args
        jdis = TestRemoteHighScoresNotFinished__new_0
        IF (jexc <> 0) THEN
            TestRemoteHighScoresNotFinished__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    TestRemoteHighScoresNotFinished__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

