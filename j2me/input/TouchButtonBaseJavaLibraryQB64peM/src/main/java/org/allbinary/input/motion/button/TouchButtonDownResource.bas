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
' jclass TouchButtonDownResource extends TouchButtonResource
DIM SHARED TouchButtonDownResource__sinit AS _INTEGER64
DIM SHARED TouchButtonDownResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonDownResource__sget_instance&&
    jdis = TouchButtonDownResource__clinit
    TouchButtonDownResource__sget_instance = TouchButtonDownResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonDownResource__clinit
    TouchButtonDownResource__sv_instance = v
    TouchButtonDownResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__clinit&&
    IF (TouchButtonDownResource__sinit <> 0) THEN
        TouchButtonDownResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonDownResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonDownResource__sv_instance = TouchButtonDownResource__new_0
    TouchButtonDownResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__initFields&& (this AS _INTEGER64)
    TouchButtonDownResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__s_getInstance_0&&
    jdis = TouchButtonDownResource__clinit
        TouchButtonDownResource__s_getInstance_0 = TouchButtonDownResource__sget_instance
        EXIT FUNCTION
    TouchButtonDownResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_down_arrow_64_by_64.png"), jr_str("/touch_button_down_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonDownResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonDownResource__initFields((this))
    TouchButtonDownResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonDownResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonDownResource__clinit
    this = jnew((jcid_TouchButtonDownResource), (jsize_TouchButtonDownResource))
    jdis = TouchButtonDownResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonDownResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonDownResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

