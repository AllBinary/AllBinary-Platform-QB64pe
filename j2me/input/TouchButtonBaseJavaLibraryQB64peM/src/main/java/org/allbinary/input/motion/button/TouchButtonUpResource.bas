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
' jclass TouchButtonUpResource extends TouchButtonResource
DIM SHARED TouchButtonUpResource__sinit AS _INTEGER64
DIM SHARED TouchButtonUpResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonUpResource__sget_instance&&
    jdis = TouchButtonUpResource__clinit
    TouchButtonUpResource__sget_instance = TouchButtonUpResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonUpResource__clinit
    TouchButtonUpResource__sv_instance = v
    TouchButtonUpResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__clinit&&
    IF (TouchButtonUpResource__sinit <> 0) THEN
        TouchButtonUpResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonUpResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0
    TouchButtonUpResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__initFields&& (this AS _INTEGER64)
    TouchButtonUpResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__s_getInstance_0&&
    jdis = TouchButtonUpResource__clinit
        TouchButtonUpResource__s_getInstance_0 = TouchButtonUpResource__sget_instance
        EXIT FUNCTION
    TouchButtonUpResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonUpResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonUpResource__initFields((this))
    TouchButtonUpResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonUpResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonUpResource__clinit
    this = jnew((jcid_TouchButtonUpResource), (jsize_TouchButtonUpResource))
    jdis = TouchButtonUpResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonUpResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonUpResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

