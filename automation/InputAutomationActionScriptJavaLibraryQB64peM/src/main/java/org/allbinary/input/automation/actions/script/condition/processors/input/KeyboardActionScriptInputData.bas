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
' jclass KeyboardActionScriptInputData extends Object
DIM SHARED KeyboardActionScriptInputData__sinit AS _INTEGER64
DIM SHARED KeyboardActionScriptInputData__sv_NAME AS _INTEGER64
FUNCTION KeyboardActionScriptInputData__sget_NAME&&
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sget_NAME = KeyboardActionScriptInputData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__sset_NAME&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sv_NAME = v
    KeyboardActionScriptInputData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeyboardActionScriptInputData__sv_KEY AS _INTEGER64
FUNCTION KeyboardActionScriptInputData__sget_KEY&&
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sget_KEY = KeyboardActionScriptInputData__sv_KEY
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__sset_KEY&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sv_KEY = v
    KeyboardActionScriptInputData__sset_KEY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS AS _INTEGER64
FUNCTION KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS&&
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS = KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeyboardActionScriptInputData__sv_PRESS AS _INTEGER64
FUNCTION KeyboardActionScriptInputData__sget_PRESS&&
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sget_PRESS = KeyboardActionScriptInputData__sv_PRESS
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__sset_PRESS&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sv_PRESS = v
    KeyboardActionScriptInputData__sset_PRESS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED KeyboardActionScriptInputData__sv_RELEASE AS _INTEGER64
FUNCTION KeyboardActionScriptInputData__sget_RELEASE&&
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sget_RELEASE = KeyboardActionScriptInputData__sv_RELEASE
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__sset_RELEASE&& (v AS _INTEGER64)
    jdis = KeyboardActionScriptInputData__clinit
    KeyboardActionScriptInputData__sv_RELEASE = v
    KeyboardActionScriptInputData__sset_RELEASE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__clinit&&
    IF (KeyboardActionScriptInputData__sinit <> 0) THEN
        KeyboardActionScriptInputData__clinit = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInputData__sinit = 1
    jdis = Object__clinit
    KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME")
    KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY")
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS")
    KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE")
    KeyboardActionScriptInputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__initFields&& (this AS _INTEGER64)
    KeyboardActionScriptInputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyboardActionScriptInputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyboardActionScriptInputData__initFields((this))
    KeyboardActionScriptInputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyboardActionScriptInputData__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyboardActionScriptInputData__clinit
    this = jnew((jcid_KeyboardActionScriptInputData), (jsize_KeyboardActionScriptInputData))
    jdis = KeyboardActionScriptInputData__init_0((this))
    IF (jexc <> 0) THEN
        KeyboardActionScriptInputData__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyboardActionScriptInputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

