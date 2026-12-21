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
' jclass TouchButtonBlankResource extends TouchButtonResource
DIM SHARED TouchButtonBlankResource__sinit AS _INTEGER64
DIM SHARED TouchButtonBlankResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonBlankResource__sget_instance&&
    jdis = TouchButtonBlankResource__clinit
    TouchButtonBlankResource__sget_instance = TouchButtonBlankResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonBlankResource__clinit
    TouchButtonBlankResource__sv_instance = v
    TouchButtonBlankResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__clinit&&
    IF (TouchButtonBlankResource__sinit <> 0) THEN
        TouchButtonBlankResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonBlankResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonBlankResource__sv_instance = TouchButtonBlankResource__new_0
    TouchButtonBlankResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__initFields&& (this AS _INTEGER64)
    TouchButtonBlankResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__s_getInstance_0&&
    jdis = TouchButtonBlankResource__clinit
        TouchButtonBlankResource__s_getInstance_0 = TouchButtonBlankResource__sget_instance
        EXIT FUNCTION
    TouchButtonBlankResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_64_by_64.png"), jr_str("/touch_button_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonBlankResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonBlankResource__initFields((this))
    TouchButtonBlankResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonBlankResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonBlankResource__clinit
    this = jnew((jcid_TouchButtonBlankResource), (jsize_TouchButtonBlankResource))
    jdis = TouchButtonBlankResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonBlankResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonBlankResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

