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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass MouseActionScriptInputData extends Object
DIM SHARED MouseActionScriptInputData__sinit AS _INTEGER64
DIM SHARED MouseActionScriptInputData__sv_NAME AS _INTEGER64
FUNCTION MouseActionScriptInputData__sget_NAME&&
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sget_NAME = MouseActionScriptInputData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__sset_NAME&& (v AS _INTEGER64)
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sv_NAME = v
    MouseActionScriptInputData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MouseActionScriptInputData__sv_BUTTONS AS _INTEGER64
FUNCTION MouseActionScriptInputData__sget_BUTTONS&&
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sget_BUTTONS = MouseActionScriptInputData__sv_BUTTONS
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__sset_BUTTONS&& (v AS _INTEGER64)
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sv_BUTTONS = v
    MouseActionScriptInputData__sset_BUTTONS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MouseActionScriptInputData__sv_MOVE AS _INTEGER64
FUNCTION MouseActionScriptInputData__sget_MOVE&&
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sget_MOVE = MouseActionScriptInputData__sv_MOVE
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__sset_MOVE&& (v AS _INTEGER64)
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sv_MOVE = v
    MouseActionScriptInputData__sset_MOVE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MouseActionScriptInputData__sv_MOVE_X AS _INTEGER64
FUNCTION MouseActionScriptInputData__sget_MOVE_X&&
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sget_MOVE_X = MouseActionScriptInputData__sv_MOVE_X
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__sset_MOVE_X&& (v AS _INTEGER64)
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sv_MOVE_X = v
    MouseActionScriptInputData__sset_MOVE_X = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MouseActionScriptInputData__sv_MOVE_Y AS _INTEGER64
FUNCTION MouseActionScriptInputData__sget_MOVE_Y&&
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sget_MOVE_Y = MouseActionScriptInputData__sv_MOVE_Y
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__sset_MOVE_Y&& (v AS _INTEGER64)
    jdis = MouseActionScriptInputData__clinit
    MouseActionScriptInputData__sv_MOVE_Y = v
    MouseActionScriptInputData__sset_MOVE_Y = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__clinit&&
    IF (MouseActionScriptInputData__sinit <> 0) THEN
        MouseActionScriptInputData__clinit = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputData__sinit = 1
    jdis = Object__clinit
    MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME")
    MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS")
    MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE")
    MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X")
    MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y")
    MouseActionScriptInputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__initFields&& (this AS _INTEGER64)
    MouseActionScriptInputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputData__initFields((this))
    MouseActionScriptInputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputData__new_0&&
    DIM this AS _INTEGER64
    jdis = MouseActionScriptInputData__clinit
    this = jnew((jcid_MouseActionScriptInputData), (jsize_MouseActionScriptInputData))
    jdis = MouseActionScriptInputData__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputData__new_0 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

