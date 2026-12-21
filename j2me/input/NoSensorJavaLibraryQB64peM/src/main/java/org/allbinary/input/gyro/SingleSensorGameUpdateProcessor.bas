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
' jpackage org.allbinary.input.gyro
' jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
DIM SHARED SingleSensorGameUpdateProcessor__sinit AS _INTEGER64
FUNCTION SingleSensorGameUpdateProcessor__clinit&&
    IF (SingleSensorGameUpdateProcessor__sinit <> 0) THEN
        SingleSensorGameUpdateProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SingleSensorGameUpdateProcessor__sinit = 1
    jdis = SensorGameUpdateProcessor__clinit
    SingleSensorGameUpdateProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleSensorGameUpdateProcessor__initFields&& (this AS _INTEGER64)
    SingleSensorGameUpdateProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleSensorGameUpdateProcessor__init_0&& (this AS _INTEGER64)
    jdis = SensorGameUpdateProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SingleSensorGameUpdateProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    SingleSensorGameUpdateProcessor__init_0 = SingleSensorGameUpdateProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleSensorGameUpdateProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SingleSensorGameUpdateProcessor__clinit
    this = jnew((jcid_SingleSensorGameUpdateProcessor), (jsize_SingleSensorGameUpdateProcessor))
    jdis = SingleSensorGameUpdateProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SingleSensorGameUpdateProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SingleSensorGameUpdateProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleSensorGameUpdateProcessor__m_process_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    SingleSensorGameUpdateProcessor__m_process_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

