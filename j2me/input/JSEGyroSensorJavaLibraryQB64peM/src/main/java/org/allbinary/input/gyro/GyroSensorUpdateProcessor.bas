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
' jclass GyroSensorUpdateProcessor extends Processor
DIM SHARED GyroSensorUpdateProcessor__sinit AS _INTEGER64
FUNCTION GyroSensorUpdateProcessor__clinit&&
    IF (GyroSensorUpdateProcessor__sinit <> 0) THEN
        GyroSensorUpdateProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    GyroSensorUpdateProcessor__sinit = 1
    jdis = Processor__clinit
    GyroSensorUpdateProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorUpdateProcessor__initFields&& (this AS _INTEGER64)
    GyroSensorUpdateProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorUpdateProcessor__init_0&& (this AS _INTEGER64)
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        GyroSensorUpdateProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    GyroSensorUpdateProcessor__init_0 = GyroSensorUpdateProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorUpdateProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = GyroSensorUpdateProcessor__clinit
    this = jnew((jcid_GyroSensorUpdateProcessor), (jsize_GyroSensorUpdateProcessor))
    jdis = GyroSensorUpdateProcessor__init_0((this))
    IF (jexc <> 0) THEN
        GyroSensorUpdateProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    GyroSensorUpdateProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorUpdateProcessor__m_process_0&& (this AS _INTEGER64)
    GyroSensorUpdateProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

