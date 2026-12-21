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
' jpackage org.allbinary.input.accelerometer
' jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
DIM SHARED NoAccelerometerSensor__sinit AS _INTEGER64
FUNCTION NoAccelerometerSensor__clinit&&
    IF (NoAccelerometerSensor__sinit <> 0) THEN
        NoAccelerometerSensor__clinit = 0
        EXIT FUNCTION
    END IF
    NoAccelerometerSensor__sinit = 1
    jdis = AllBinaryOrientationSensor__clinit
    NoAccelerometerSensor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAccelerometerSensor__initFields&& (this AS _INTEGER64)
    NoAccelerometerSensor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAccelerometerSensor__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryOrientationSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoAccelerometerSensor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoAccelerometerSensor__initFields((this))
    NoAccelerometerSensor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAccelerometerSensor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoAccelerometerSensor__clinit
    this = jnew((jcid_NoAccelerometerSensor), (jsize_NoAccelerometerSensor))
    jdis = NoAccelerometerSensor__init_0((this))
    IF (jexc <> 0) THEN
        NoAccelerometerSensor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoAccelerometerSensor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAccelerometerSensor__m_getOrientation_0&& (this AS _INTEGER64)
        NoAccelerometerSensor__m_getOrientation_0 = Orientation__sget_NONE
        EXIT FUNCTION
    NoAccelerometerSensor__m_getOrientation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoAccelerometerSensor__m_onSensorChange_0&& (this AS _INTEGER64)
    NoAccelerometerSensor__m_onSensorChange_0 = 0
    EXIT FUNCTION
END FUNCTION

