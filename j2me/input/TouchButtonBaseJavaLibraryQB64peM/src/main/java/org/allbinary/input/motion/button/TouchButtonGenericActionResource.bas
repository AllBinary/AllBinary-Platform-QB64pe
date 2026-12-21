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
' jclass TouchButtonGenericActionResource extends TouchButtonResource
DIM SHARED TouchButtonGenericActionResource__sinit AS _INTEGER64
DIM SHARED TouchButtonGenericActionResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonGenericActionResource__sget_instance&&
    jdis = TouchButtonGenericActionResource__clinit
    TouchButtonGenericActionResource__sget_instance = TouchButtonGenericActionResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonGenericActionResource__clinit
    TouchButtonGenericActionResource__sv_instance = v
    TouchButtonGenericActionResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__clinit&&
    IF (TouchButtonGenericActionResource__sinit <> 0) THEN
        TouchButtonGenericActionResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonGenericActionResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0
    TouchButtonGenericActionResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__initFields&& (this AS _INTEGER64)
    TouchButtonGenericActionResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__s_getInstance_0&&
    jdis = TouchButtonGenericActionResource__clinit
        TouchButtonGenericActionResource__s_getInstance_0 = TouchButtonGenericActionResource__sget_instance
        EXIT FUNCTION
    TouchButtonGenericActionResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_generic_action_64_by_64.png"), jr_str("/touch_button_generic_action_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonGenericActionResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonGenericActionResource__initFields((this))
    TouchButtonGenericActionResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonGenericActionResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonGenericActionResource__clinit
    this = jnew((jcid_TouchButtonGenericActionResource), (jsize_TouchButtonGenericActionResource))
    jdis = TouchButtonGenericActionResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonGenericActionResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonGenericActionResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

