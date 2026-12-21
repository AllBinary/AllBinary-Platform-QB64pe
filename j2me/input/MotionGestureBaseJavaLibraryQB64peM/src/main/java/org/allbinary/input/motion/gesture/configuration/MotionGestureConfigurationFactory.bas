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
' jpackage org.allbinary.input.motion.gesture.configuration
' jclass MotionGestureConfigurationFactory extends Object
DIM SHARED MotionGestureConfigurationFactory__sinit AS _INTEGER64
DIM SHARED MotionGestureConfigurationFactory__sv_config AS _INTEGER64
FUNCTION MotionGestureConfigurationFactory__sget_config&&
    jdis = MotionGestureConfigurationFactory__clinit
    MotionGestureConfigurationFactory__sget_config = MotionGestureConfigurationFactory__sv_config
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__sset_config&& (v AS _INTEGER64)
    jdis = MotionGestureConfigurationFactory__clinit
    MotionGestureConfigurationFactory__sv_config = v
    MotionGestureConfigurationFactory__sset_config = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__clinit&&
    IF (MotionGestureConfigurationFactory__sinit <> 0) THEN
        MotionGestureConfigurationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureConfigurationFactory__sinit = 1
    jdis = Object__clinit
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0
    MotionGestureConfigurationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__initFields&& (this AS _INTEGER64)
    MotionGestureConfigurationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureConfigurationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfigurationFactory__initFields((this))
    MotionGestureConfigurationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionGestureConfigurationFactory__clinit
    this = jnew((jcid_MotionGestureConfigurationFactory), (jsize_MotionGestureConfigurationFactory))
    jdis = MotionGestureConfigurationFactory__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureConfigurationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionGestureConfigurationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfigurationFactory__s_getInstance_0&&
    jdis = MotionGestureConfigurationFactory__clinit
        MotionGestureConfigurationFactory__s_getInstance_0 = MotionGestureConfigurationFactory__sget_config
        EXIT FUNCTION
    MotionGestureConfigurationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

