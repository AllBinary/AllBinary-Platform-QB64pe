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
' jclass GyroSensorFactory extends Object
DIM SHARED GyroSensorFactory__sinit AS _INTEGER64
DIM SHARED GyroSensorFactory__sv_allBinaryGyroSensor AS _INTEGER64
FUNCTION GyroSensorFactory__sget_allBinaryGyroSensor&&
    jdis = GyroSensorFactory__clinit
    GyroSensorFactory__sget_allBinaryGyroSensor = GyroSensorFactory__sv_allBinaryGyroSensor
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__sset_allBinaryGyroSensor&& (v AS _INTEGER64)
    jdis = GyroSensorFactory__clinit
    GyroSensorFactory__sv_allBinaryGyroSensor = v
    GyroSensorFactory__sset_allBinaryGyroSensor = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__clinit&&
    IF (GyroSensorFactory__sinit <> 0) THEN
        GyroSensorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GyroSensorFactory__sinit = 1
    jdis = Object__clinit
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR
    GyroSensorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__initFields&& (this AS _INTEGER64)
    GyroSensorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GyroSensorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GyroSensorFactory__init_0 = GyroSensorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GyroSensorFactory__clinit
    this = jnew((jcid_GyroSensorFactory), (jsize_GyroSensorFactory))
    jdis = GyroSensorFactory__init_0((this))
    IF (jexc <> 0) THEN
        GyroSensorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GyroSensorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__s_init_0&&
    jdis = GyroSensorFactory__clinit
        jdis = GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0)
        IF (jexc <> 0) THEN
            GyroSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
    GyroSensorFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GyroSensorFactory__s_getInstance_0&&
    jdis = GyroSensorFactory__clinit
        GyroSensorFactory__s_getInstance_0 = GyroSensorFactory__sget_allBinaryGyroSensor
        EXIT FUNCTION
    GyroSensorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

