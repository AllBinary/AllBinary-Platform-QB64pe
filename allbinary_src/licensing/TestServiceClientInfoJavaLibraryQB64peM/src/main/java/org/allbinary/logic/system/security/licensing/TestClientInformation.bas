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
' jpackage org.allbinary.logic.system.security.licensing
' jclass TestClientInformation extends AbeClientInformation
DIM SHARED TestClientInformation__sinit AS _INTEGER64
FUNCTION TestClientInformation__clinit&&
    IF (TestClientInformation__sinit <> 0) THEN
        TestClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    TestClientInformation__sinit = 1
    jdis = AbeClientInformation__clinit
    TestClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestClientInformation__initFields&& (this AS _INTEGER64)
    TestClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestClientInformation__init_0&& (this AS _INTEGER64)
        jdis = AbeClientInformation__init_4((this), jr_str("Test App Name"), jr_str("0.0.1"), jr_str("Test App Name 0.0.1"), jr_str("TA"))
        IF (jexc <> 0) THEN
            TestClientInformation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestClientInformation__initFields((this))
    TestClientInformation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestClientInformation__new_0&&
    DIM this AS _INTEGER64
    jdis = TestClientInformation__clinit
    this = jnew((jcid_TestClientInformation), (jsize_TestClientInformation))
    jdis = TestClientInformation__init_0((this))
    IF (jexc <> 0) THEN
        TestClientInformation__new_0 = 0
        EXIT FUNCTION
    END IF
    TestClientInformation__new_0 = this
    EXIT FUNCTION
END FUNCTION

