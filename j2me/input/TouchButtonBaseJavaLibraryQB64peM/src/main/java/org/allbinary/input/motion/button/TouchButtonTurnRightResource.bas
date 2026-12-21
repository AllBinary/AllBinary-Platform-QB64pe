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
' jclass TouchButtonTurnRightResource extends TouchButtonResource
DIM SHARED TouchButtonTurnRightResource__sinit AS _INTEGER64
DIM SHARED TouchButtonTurnRightResource__sv_instance AS _INTEGER64
FUNCTION TouchButtonTurnRightResource__sget_instance&&
    jdis = TouchButtonTurnRightResource__clinit
    TouchButtonTurnRightResource__sget_instance = TouchButtonTurnRightResource__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__sset_instance&& (v AS _INTEGER64)
    jdis = TouchButtonTurnRightResource__clinit
    TouchButtonTurnRightResource__sv_instance = v
    TouchButtonTurnRightResource__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__clinit&&
    IF (TouchButtonTurnRightResource__sinit <> 0) THEN
        TouchButtonTurnRightResource__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonTurnRightResource__sinit = 1
    jdis = TouchButtonResource__clinit
    TouchButtonTurnRightResource__sv_instance = TouchButtonTurnRightResource__new_0
    TouchButtonTurnRightResource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__initFields&& (this AS _INTEGER64)
    TouchButtonTurnRightResource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__s_getInstance_0&&
    jdis = TouchButtonTurnRightResource__clinit
        TouchButtonTurnRightResource__s_getInstance_0 = TouchButtonTurnRightResource__sget_instance
        EXIT FUNCTION
    TouchButtonTurnRightResource__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__init_0&& (this AS _INTEGER64)
        jdis = TouchButtonResource__init_2((this), jr_str("/touch_button_turn_right_arrow_64_by_64.png"), jr_str("/touch_button_turn_right_arrow_hint_64_by_64.png"))
        IF (jexc <> 0) THEN
            TouchButtonTurnRightResource__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonTurnRightResource__initFields((this))
    TouchButtonTurnRightResource__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonTurnRightResource__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonTurnRightResource__clinit
    this = jnew((jcid_TouchButtonTurnRightResource), (jsize_TouchButtonTurnRightResource))
    jdis = TouchButtonTurnRightResource__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonTurnRightResource__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonTurnRightResource__new_0 = this
    EXIT FUNCTION
END FUNCTION

