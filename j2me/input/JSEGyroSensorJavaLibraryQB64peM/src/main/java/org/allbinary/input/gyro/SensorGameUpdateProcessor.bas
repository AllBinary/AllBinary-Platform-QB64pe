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
' jclass SensorGameUpdateProcessor extends Object
' jfield SensorGameUpdateProcessor inputSensor
DIM SHARED SensorGameUpdateProcessor__sinit AS _INTEGER64
FUNCTION SensorGameUpdateProcessor__clinit&&
    IF (SensorGameUpdateProcessor__sinit <> 0) THEN
        SensorGameUpdateProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SensorGameUpdateProcessor__sinit = 1
    jdis = Object__clinit
    SensorGameUpdateProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__initFields&& (this AS _INTEGER64)
    SensorGameUpdateProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SensorGameUpdateProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    SensorGameUpdateProcessor__init_0 = SensorGameUpdateProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SensorGameUpdateProcessor__clinit
    this = jnew((jcid_SensorGameUpdateProcessor), (jsize_SensorGameUpdateProcessor))
    jdis = SensorGameUpdateProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SensorGameUpdateProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SensorGameUpdateProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor&& (this AS _INTEGER64, p_inputSensor AS _INTEGER64)
    DIM l_inputSensor AS _INTEGER64
    l_inputSensor = p_inputSensor
        jdis = SensorGameUpdateProcessor__uset_inputSensor((this), (l_inputSensor))
    SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_getInputSensor_0&& (this AS _INTEGER64)
        SensorGameUpdateProcessor__m_getInputSensor_0 = SensorGameUpdateProcessor__uget_inputSensor((this))
        EXIT FUNCTION
    SensorGameUpdateProcessor__m_getInputSensor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_process_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    SensorGameUpdateProcessor__m_process_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_isAnySensor_0&& (this AS _INTEGER64)
        IF ((SensorGameUpdateProcessor__uget_inputSensor((this)) = NoAllBinarySensor__s_getInstance_0) _ANDALSO (jexc = 0)) THEN
            SensorGameUpdateProcessor__m_isAnySensor_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            SensorGameUpdateProcessor__m_isAnySensor_0 = 0
            EXIT FUNCTION
        ELSE
            SensorGameUpdateProcessor__m_isAnySensor_0 = 1
            EXIT FUNCTION
        END IF
    SensorGameUpdateProcessor__m_isAnySensor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorGameUpdateProcessor__m_setNoSensors_0&& (this AS _INTEGER64)
        jdis = jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(GyroSensorFactory__s_getInstance_0, NoCompleteMotionGestureInputEventListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            SensorGameUpdateProcessor__m_setNoSensors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(AccelerometerSensorFactory__s_getInstance_0, NoCompleteMotionGestureInputEventListener__s_getInstance_0)
        IF (jexc <> 0) THEN
            SensorGameUpdateProcessor__m_setNoSensors_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setInputSensor_1__hU__xNoAllBinarySensor((this), NoAllBinarySensor__s_getInstance_0)
        IF (jexc <> 0) THEN
            SensorGameUpdateProcessor__m_setNoSensors_0 = 0
            EXIT FUNCTION
        END IF
    SensorGameUpdateProcessor__m_setNoSensors_0 = 0
    EXIT FUNCTION
END FUNCTION

