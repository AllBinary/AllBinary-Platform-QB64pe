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
' jclass TouchButtonReverseResource extends TouchButtonResource
DIM SHARED TouchButtonReverseResource__sinit AS _INTEGER64
DIM SHARED TouchButtonReverseResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonReverseResource__sget_instance&&
    jdis = TouchButtonReverseResource__clinit
    TouchButtonReverseResource__sget_instance = TouchButtonReverseResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonReverseResource__clinit
    TouchButtonReverseResource__sv_instance = v
    TouchButtonReverseResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__clinit&&
    IF (TouchButtonReverseResource__sinit <> 0) THEN
        TouchButtonReverseResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonReverseResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0
    TouchButtonReverseResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__initFields&& (this AS _INTEGER64)
    TouchButtonReverseResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__s_getInstance_0&&
    jdis = TouchButtonReverseResource__clinit
        TouchButtonReverseResource__s_getInstance_0 = TouchButtonReverseResource__sget_instance
        EXIT FUNCTION
    TouchButtonReverseResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonReverseResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonReverseResource__initFields((this))
    TouchButtonReverseResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonReverseResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonReverseResource__clinit
    this = jnew((jcid_TouchButtonReverseResource), (jsize_TouchButtonReverseResource))
    jdis = TouchButtonReverseResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonReverseResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonReverseResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

