'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass InputAutomationClientInformationFactory extends Object
DIM SHARED InputAutomationClientInformationFactory__sinit AS _INTEGER64
DIM SHARED InputAutomationClientInformationFactory__sv_instance AS _INTEGER64
FUNCTION InputAutomationClientInformationFactory__sget_instance&&
    jdis = InputAutomationClientInformationFactory__clinit
    InputAutomationClientInformationFactory__sget_instance = InputAutomationClientInformationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InputAutomationClientInformationFactory__clinit
    InputAutomationClientInformationFactory__sv_instance = v
    InputAutomationClientInformationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__clinit&&
    IF (InputAutomationClientInformationFactory__sinit <> 0) THEN
        InputAutomationClientInformationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationClientInformationFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0
    InputAutomationClientInformationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__initFields&& (this AS _INTEGER64)
    InputAutomationClientInformationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationClientInformationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationClientInformationFactory__init_0 = InputAutomationClientInformationFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationClientInformationFactory__clinit
    this = jnew((jcid_InputAutomationClientInformationFactory), (jsize_InputAutomationClientInformationFactory))
    jdis = InputAutomationClientInformationFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationClientInformationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationClientInformationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationClientInformationFactory__s_getInstance_0&&
    jdis = InputAutomationClientInformationFactory__clinit
        InputAutomationClientInformationFactory__s_getInstance_0 = InputAutomationClientInformationFactory__sget_instance
        EXIT FUNCTION
    InputAutomationClientInformationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

