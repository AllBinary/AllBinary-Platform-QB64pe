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
' jclass InputAutomationClientInformation extends AbeClientInformation
DIM SHARED InputAutomationClientInformation__sinit AS _INTEGER64
FUNCTION InputAutomationClientInformation__clinit&&
    IF (InputAutomationClientInformation__sinit <> 0) THEN
        InputAutomationClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationClientInformation__sinit = 1
    jdis = AbeClientInformation__clinit
    InputAutomationClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformation__initFields&& (this AS _INTEGER64)
    InputAutomationClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformation__init_0&& (this AS _INTEGER64)
        jdis = AbeClientInformation__init_4((this), jr_str("InputAutomationTool"), jr_str("0.0.1"), jr_str("InputAutomationTool 0.0.1"), jr_str("IA"))
        IF (jexc <> 0) THEN
            InputAutomationClientInformation__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationClientInformation__initFields((this))
    InputAutomationClientInformation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformation__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationClientInformation__clinit
    this = jnew((jcid_InputAutomationClientInformation), (jsize_InputAutomationClientInformation))
    jdis = InputAutomationClientInformation__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationClientInformation__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationClientInformation__new_0 = this
    EXIT FUNCTION
END FUNCTION

