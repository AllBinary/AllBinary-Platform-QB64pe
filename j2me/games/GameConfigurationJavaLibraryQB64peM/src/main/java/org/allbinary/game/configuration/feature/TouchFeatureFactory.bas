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
' jclass TouchFeatureFactory extends Object
' jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
DIM SHARED TouchFeatureFactory__sinit AS _INTEGER64
DIM SHARED TouchFeatureFactory__sv_instance AS _INTEGER64
FUNCTION TouchFeatureFactory__sget_instance&&
    jdis = TouchFeatureFactory__clinit
    TouchFeatureFactory__sget_instance = TouchFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TouchFeatureFactory__clinit
    TouchFeatureFactory__sv_instance = v
    TouchFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__clinit&&
    IF (TouchFeatureFactory__sinit <> 0) THEN
        TouchFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchFeatureFactory__sinit = 1
    jdis = Object__clinit
    TouchFeatureFactory__sv_instance = TouchFeatureFactory__new_0
    TouchFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = TouchFeatureFactory__uset_TOUCH_ENABLED((this), TouchFeature__new_1(jr_str("Touch Enabled")))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS((this), TouchFeature__new_1(jr_str("Show")))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS((this), TouchFeature__new_1(jr_str("Auto Hide (One Level)")))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS((this), TouchFeature__new_1(jr_str("Hide")))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TouchFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__s_getInstance_0&&
    jdis = TouchFeatureFactory__clinit
        TouchFeatureFactory__s_getInstance_0 = TouchFeatureFactory__sget_instance
        EXIT FUNCTION
    TouchFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchFeatureFactory__initFields((this))
    TouchFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchFeatureFactory__clinit
    this = jnew((jcid_TouchFeatureFactory), (jsize_TouchFeatureFactory))
    jdis = TouchFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

