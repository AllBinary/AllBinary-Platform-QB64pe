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
' jclass TouchButtonFireResource extends TouchButtonResource
DIM SHARED TouchButtonFireResource__sinit AS _INTEGER64
DIM SHARED TouchButtonFireResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonFireResource__sget_instance&&
    jdis = TouchButtonFireResource__clinit
    TouchButtonFireResource__sget_instance = TouchButtonFireResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonFireResource__clinit
    TouchButtonFireResource__sv_instance = v
    TouchButtonFireResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__clinit&&
    IF (TouchButtonFireResource__sinit <> 0) THEN
        TouchButtonFireResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonFireResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0
    TouchButtonFireResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__initFields&& (this AS _INTEGER64)
    TouchButtonFireResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__s_getInstance_0&&
    jdis = TouchButtonFireResource__clinit
        TouchButtonFireResource__s_getInstance_0 = TouchButtonFireResource__sget_instance
        EXIT FUNCTION
    TouchButtonFireResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonFireResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonFireResource__initFields((this))
    TouchButtonFireResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonFireResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonFireResource__clinit
    this = jnew((jcid_TouchButtonFireResource), (jsize_TouchButtonFireResource))
    jdis = TouchButtonFireResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonFireResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonFireResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

