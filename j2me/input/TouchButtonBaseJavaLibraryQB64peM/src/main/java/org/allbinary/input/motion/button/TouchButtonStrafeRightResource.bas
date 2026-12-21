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
' jclass TouchButtonStrafeRightResource extends TouchButtonResource
DIM SHARED TouchButtonStrafeRightResource__sinit AS _INTEGER64
DIM SHARED TouchButtonStrafeRightResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonStrafeRightResource__sget_instance&&
    jdis = TouchButtonStrafeRightResource__clinit
    TouchButtonStrafeRightResource__sget_instance = TouchButtonStrafeRightResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonStrafeRightResource__clinit
    TouchButtonStrafeRightResource__sv_instance = v
    TouchButtonStrafeRightResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__clinit&&
    IF (TouchButtonStrafeRightResource__sinit <> 0) THEN
        TouchButtonStrafeRightResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonStrafeRightResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonStrafeRightResource__sv_instance = TouchButtonStrafeRightResource__new_0
    TouchButtonStrafeRightResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__initFields&& (this AS _INTEGER64)
    TouchButtonStrafeRightResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__s_getInstance_0&&
    jdis = TouchButtonStrafeRightResource__clinit
        TouchButtonStrafeRightResource__s_getInstance_0 = TouchButtonStrafeRightResource__sget_instance
        EXIT FUNCTION
    TouchButtonStrafeRightResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_strafe_right_arrow_64_by_64.png"), jr_str("/touch_button_strafe_right_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonStrafeRightResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonStrafeRightResource__initFields((this))
    TouchButtonStrafeRightResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStrafeRightResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonStrafeRightResource__clinit
    this = jnew((jcid_TouchButtonStrafeRightResource), (jsize_TouchButtonStrafeRightResource))
    jdis = TouchButtonStrafeRightResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonStrafeRightResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonStrafeRightResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

