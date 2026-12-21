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
' jclass TouchButtonStartResource extends TouchButtonResource
DIM SHARED TouchButtonStartResource__sinit AS _INTEGER64
DIM SHARED TouchButtonStartResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonStartResource__sget_instance&&
    jdis = TouchButtonStartResource__clinit
    TouchButtonStartResource__sget_instance = TouchButtonStartResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonStartResource__clinit
    TouchButtonStartResource__sv_instance = v
    TouchButtonStartResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__clinit&&
    IF (TouchButtonStartResource__sinit <> 0) THEN
        TouchButtonStartResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonStartResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0
    TouchButtonStartResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__initFields&& (this AS _INTEGER64)
    TouchButtonStartResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__s_getInstance_0&&
    jdis = TouchButtonStartResource__clinit
        TouchButtonStartResource__s_getInstance_0 = TouchButtonStartResource__sget_instance
        EXIT FUNCTION
    TouchButtonStartResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonStartResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonStartResource__initFields((this))
    TouchButtonStartResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonStartResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonStartResource__clinit
    this = jnew((jcid_TouchButtonStartResource), (jsize_TouchButtonStartResource))
    jdis = TouchButtonStartResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonStartResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonStartResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

