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
' jclass AccelerometerSensorUpdateProcessor extends Processor
DIM SHARED AccelerometerSensorUpdateProcessor__sinit AS _INTEGER64
FUNCTION AccelerometerSensorUpdateProcessor__clinit&&
    IF (AccelerometerSensorUpdateProcessor__sinit <> 0) THEN
        AccelerometerSensorUpdateProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorUpdateProcessor__sinit = 1
    jdis = Processor__clinit
    AccelerometerSensorUpdateProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorUpdateProcessor__initFields&& (this AS _INTEGER64)
    AccelerometerSensorUpdateProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorUpdateProcessor__init_0&& (this AS _INTEGER64)
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        AccelerometerSensorUpdateProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorUpdateProcessor__init_0 = AccelerometerSensorUpdateProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorUpdateProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = AccelerometerSensorUpdateProcessor__clinit
    this = jnew((jcid_AccelerometerSensorUpdateProcessor), (jsize_AccelerometerSensorUpdateProcessor))
    jdis = AccelerometerSensorUpdateProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AccelerometerSensorUpdateProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    AccelerometerSensorUpdateProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AccelerometerSensorUpdateProcessor__m_process_0&& (this AS _INTEGER64)
    DIM l_sensorFeatureFactory AS _INTEGER64
        l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            AccelerometerSensorUpdateProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
            IF (jexc <> 0) THEN
                AccelerometerSensorUpdateProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorUpdateProcessor__m_process_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_SIMULATED_ORIENTATION_SENSORS((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
            IF (jexc <> 0) THEN
                AccelerometerSensorUpdateProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorUpdateProcessor__m_process_0 = 0
            EXIT FUNCTION
        ELSEIF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_NO_ORIENTATION((l_sensorFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(AccelerometerSensorFactory__s_getInstance_0, NoCompleteMotionGestureInputEventListener__s_getInstance_0)
            IF (jexc <> 0) THEN
                AccelerometerSensorUpdateProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AccelerometerSensorUpdateProcessor__m_process_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Sensor Feature Not Set")))
            IF (jexc <> 0) THEN
                AccelerometerSensorUpdateProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AccelerometerSensorUpdateProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

