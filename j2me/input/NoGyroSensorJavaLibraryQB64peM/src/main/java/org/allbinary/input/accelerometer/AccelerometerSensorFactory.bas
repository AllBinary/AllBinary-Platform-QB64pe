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
' jclass AccelerometerSensorFactory extends Object
DIM SHARED AccelerometerSensorFactory__sinit AS _INTEGER64
DIM SHARED AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor AS _INTEGER64
FUNCTION AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor&&
    jdis = AccelerometerSensorFactory__clinit
    AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor&& (v AS _INTEGER64)
    jdis = AccelerometerSensorFactory__clinit
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__clinit&&
    IF (AccelerometerSensorFactory__sinit <> 0) THEN
        AccelerometerSensorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorFactory__sinit = 1
    jdis = Object__clinit
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR
    AccelerometerSensorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__initFields&& (this AS _INTEGER64)
    AccelerometerSensorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AccelerometerSensorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorFactory__init_0 = AccelerometerSensorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AccelerometerSensorFactory__clinit
    this = jnew((jcid_AccelerometerSensorFactory), (jsize_AccelerometerSensorFactory))
    jdis = AccelerometerSensorFactory__init_0((this))
    IF (jexc <> 0) THEN
        AccelerometerSensorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__s_init_0&&
    DIM l_features AS _INTEGER64
    DIM l_sensorFeatureFactory AS _INTEGER64
    jdis = AccelerometerSensorFactory__clinit
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            AccelerometerSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
        l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AccelerometerSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU((l_features), jgetf_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Orientation Sensors")))
            IF (jexc <> 0) THEN
                AccelerometerSensorFactory__s_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_SIMULATED_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("No Simulation Sensors")))
            IF (jexc <> 0) THEN
                AccelerometerSensorFactory__s_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU((l_features), jgetf_NO_ORIENTATION((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0)
            IF (jexc <> 0) THEN
                AccelerometerSensorFactory__s_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorFactory__s_init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Such SensorFeature")))
            IF (jexc <> 0) THEN
                AccelerometerSensorFactory__s_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AccelerometerSensorFactory__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorFactory__s_getInstance_0&&
    jdis = AccelerometerSensorFactory__clinit
        AccelerometerSensorFactory__s_getInstance_0 = AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor
        EXIT FUNCTION
    AccelerometerSensorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

