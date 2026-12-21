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
' jpackage org.allbinary.android.input.motion.event
' jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
DIM SHARED AnalogControllerConfigurationEvent__sinit AS _INTEGER64
FUNCTION AnalogControllerConfigurationEvent__clinit&&
    IF (AnalogControllerConfigurationEvent__sinit <> 0) THEN
        AnalogControllerConfigurationEvent__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    AnalogControllerConfigurationEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEvent__initFields&& (this AS _INTEGER64)
    AnalogControllerConfigurationEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            AnalogControllerConfigurationEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AnalogControllerConfigurationEvent__initFields((this))
    AnalogControllerConfigurationEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogControllerConfigurationEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnalogControllerConfigurationEvent__clinit
    this = jnew((jcid_AnalogControllerConfigurationEvent), (jsize_AnalogControllerConfigurationEvent))
    jdis = AnalogControllerConfigurationEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        AnalogControllerConfigurationEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    AnalogControllerConfigurationEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION

