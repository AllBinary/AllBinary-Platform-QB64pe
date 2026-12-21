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
' jclass TouchButtonTurnLeftResource extends TouchButtonResource
DIM SHARED TouchButtonTurnLeftResource__sinit AS _INTEGER64
DIM SHARED TouchButtonTurnLeftResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonTurnLeftResource__sget_instance&&
    jdis = TouchButtonTurnLeftResource__clinit
    TouchButtonTurnLeftResource__sget_instance = TouchButtonTurnLeftResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonTurnLeftResource__clinit
    TouchButtonTurnLeftResource__sv_instance = v
    TouchButtonTurnLeftResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__clinit&&
    IF (TouchButtonTurnLeftResource__sinit <> 0) THEN
        TouchButtonTurnLeftResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonTurnLeftResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonTurnLeftResource__sv_instance = TouchButtonTurnLeftResource__new_0
    TouchButtonTurnLeftResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__initFields&& (this AS _INTEGER64)
    TouchButtonTurnLeftResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__s_getInstance_0&&
    jdis = TouchButtonTurnLeftResource__clinit
        TouchButtonTurnLeftResource__s_getInstance_0 = TouchButtonTurnLeftResource__sget_instance
        EXIT FUNCTION
    TouchButtonTurnLeftResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_turn_left_arrow_64_by_64.png"), jr_str("/touch_button_turn_left_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonTurnLeftResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonTurnLeftResource__initFields((this))
    TouchButtonTurnLeftResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnLeftResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonTurnLeftResource__clinit
    this = jnew((jcid_TouchButtonTurnLeftResource), (jsize_TouchButtonTurnLeftResource))
    jdis = TouchButtonTurnLeftResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonTurnLeftResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonTurnLeftResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

