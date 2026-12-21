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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonStrafeLeftResource extends TouchButtonResource
DIM SHARED TouchButtonStrafeLeftResource__sinit AS _INTEGER64
DIM SHARED TouchButtonStrafeLeftResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonStrafeLeftResource__sget_instance&&
    jdis = TouchButtonStrafeLeftResource__clinit
    TouchButtonStrafeLeftResource__sget_instance = TouchButtonStrafeLeftResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonStrafeLeftResource__clinit
    TouchButtonStrafeLeftResource__sv_instance = v
    TouchButtonStrafeLeftResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__clinit&&
    IF (TouchButtonStrafeLeftResource__sinit <> 0) THEN
        TouchButtonStrafeLeftResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonStrafeLeftResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0
    TouchButtonStrafeLeftResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__initFields&& (this AS _INTEGER64)
    TouchButtonStrafeLeftResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__s_getInstance_0&&
    jdis = TouchButtonStrafeLeftResource__clinit
        TouchButtonStrafeLeftResource__s_getInstance_0 = TouchButtonStrafeLeftResource__sget_instance
        EXIT FUNCTION
    TouchButtonStrafeLeftResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonStrafeLeftResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonStrafeLeftResource__initFields((this))
    TouchButtonStrafeLeftResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeLeftResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonStrafeLeftResource__clinit
    this = jnew((jcid_TouchButtonStrafeLeftResource), (jsize_TouchButtonStrafeLeftResource))
    jdis = TouchButtonStrafeLeftResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonStrafeLeftResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonStrafeLeftResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

