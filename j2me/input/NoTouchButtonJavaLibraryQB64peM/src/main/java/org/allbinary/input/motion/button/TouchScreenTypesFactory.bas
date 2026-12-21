'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.input.motion.button
' jclass TouchScreenTypesFactory extends Object
' jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
DIM SHARED TouchScreenTypesFactory__sinit AS _INTEGER64
DIM SHARED TouchScreenTypesFactory__sv_instance AS _INTEGER64
FUNCTION TouchScreenTypesFactory__sget_instance&&
    jdis = TouchScreenTypesFactory__clinit
    TouchScreenTypesFactory__sget_instance = TouchScreenTypesFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TouchScreenTypesFactory__clinit
    TouchScreenTypesFactory__sv_instance = v
    TouchScreenTypesFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__clinit&&
    IF (TouchScreenTypesFactory__sinit <> 0) THEN
        TouchScreenTypesFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypesFactory__sinit = 1
    jdis = Object__clinit
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0
    TouchScreenTypesFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__initFields&& (this AS _INTEGER64)
    jdis = TouchScreenTypesFactory__uset_FINGER((this), TouchScreenType__new_1(jr_str("Finger")))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenTypesFactory__uset_NOTOUCH((this), TouchScreenType__new_1(jr_str("No Touch")))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenTypesFactory__uset_STYLUS((this), TouchScreenType__new_1(jr_str("Stylus")))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchScreenTypesFactory__uset_UNDEFINED((this), TouchScreenType__new_1(jr_str("Undefined")))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypesFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypesFactory__init_0 = TouchScreenTypesFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchScreenTypesFactory__clinit
    this = jnew((jcid_TouchScreenTypesFactory), (jsize_TouchScreenTypesFactory))
    jdis = TouchScreenTypesFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchScreenTypesFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchScreenTypesFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchScreenTypesFactory__s_getInstance_0&&
    jdis = TouchScreenTypesFactory__clinit
        TouchScreenTypesFactory__s_getInstance_0 = TouchScreenTypesFactory__sget_instance
        EXIT FUNCTION
    TouchScreenTypesFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

