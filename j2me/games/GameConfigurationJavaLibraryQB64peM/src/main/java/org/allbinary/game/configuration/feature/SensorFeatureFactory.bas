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
' jpackage org.allbinary.game.configuration.feature
' jclass SensorFeatureFactory extends Object
' jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
DIM SHARED SensorFeatureFactory__sinit AS _INTEGER64
DIM SHARED SensorFeatureFactory__sv_instance AS _INTEGER64
FUNCTION SensorFeatureFactory__sget_instance&&
    jdis = SensorFeatureFactory__clinit
    SensorFeatureFactory__sget_instance = SensorFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SensorFeatureFactory__clinit
    SensorFeatureFactory__sv_instance = v
    SensorFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__clinit&&
    IF (SensorFeatureFactory__sinit <> 0) THEN
        SensorFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SensorFeatureFactory__sinit = 1
    jdis = Object__clinit
    SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0
    SensorFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = SensorFeatureFactory__uset_NO_ORIENTATION((this), SensorFeature__new_1(jr_str("No Orientation")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_ORIENTATION_SENSORS((this), SensorFeature__new_1(jr_str("Orientation Sensors")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS((this), SensorFeature__new_1(jr_str("Simulated Orientation Sensors")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_YAW((this), SensorFeature__new_1(jr_str("Yaw")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT((this), SensorFeature__new_1(jr_str("Yaw -Right +Left")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT((this), SensorFeature__new_1(jr_str("Yaw -Left +Right ")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_PITCH((this), SensorFeature__new_1(jr_str("Pitch")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__uset_ROLL((this), SensorFeature__new_1(jr_str("Roll")))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SensorFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__s_getInstance_0&&
    jdis = SensorFeatureFactory__clinit
        SensorFeatureFactory__s_getInstance_0 = SensorFeatureFactory__sget_instance
        EXIT FUNCTION
    SensorFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SensorFeatureFactory__initFields((this))
    SensorFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SensorFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SensorFeatureFactory__clinit
    this = jnew((jcid_SensorFeatureFactory), (jsize_SensorFeatureFactory))
    jdis = SensorFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        SensorFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SensorFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

