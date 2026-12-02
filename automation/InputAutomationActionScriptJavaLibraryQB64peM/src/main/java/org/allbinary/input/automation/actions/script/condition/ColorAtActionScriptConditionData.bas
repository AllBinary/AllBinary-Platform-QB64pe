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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass ColorAtActionScriptConditionData extends Object
DIM SHARED ColorAtActionScriptConditionData__sinit AS _INTEGER64
DIM SHARED ColorAtActionScriptConditionData__sv_NAME AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_NAME&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_NAME = ColorAtActionScriptConditionData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_NAME&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_NAME = v
    ColorAtActionScriptConditionData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_LOCATION_X AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_LOCATION_X&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_LOCATION_X = ColorAtActionScriptConditionData__sv_LOCATION_X
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_LOCATION_X&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_LOCATION_X = v
    ColorAtActionScriptConditionData__sset_LOCATION_X = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_LOCATION_Y AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_LOCATION_Y&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_LOCATION_Y = ColorAtActionScriptConditionData__sv_LOCATION_Y
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_LOCATION_Y&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_LOCATION_Y = v
    ColorAtActionScriptConditionData__sset_LOCATION_Y = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MIN_RED AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MIN_RED&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MIN_RED = ColorAtActionScriptConditionData__sv_MIN_RED
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MIN_RED&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MIN_RED = v
    ColorAtActionScriptConditionData__sset_MIN_RED = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MAX_RED AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MAX_RED&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MAX_RED = ColorAtActionScriptConditionData__sv_MAX_RED
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MAX_RED&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MAX_RED = v
    ColorAtActionScriptConditionData__sset_MAX_RED = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MIN_GREEN AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MIN_GREEN&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MIN_GREEN = ColorAtActionScriptConditionData__sv_MIN_GREEN
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MIN_GREEN&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MIN_GREEN = v
    ColorAtActionScriptConditionData__sset_MIN_GREEN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MAX_GREEN AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MAX_GREEN&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MAX_GREEN = ColorAtActionScriptConditionData__sv_MAX_GREEN
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MAX_GREEN&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MAX_GREEN = v
    ColorAtActionScriptConditionData__sset_MAX_GREEN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MIN_BLUE AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MIN_BLUE&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MIN_BLUE = ColorAtActionScriptConditionData__sv_MIN_BLUE
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MIN_BLUE&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MIN_BLUE = v
    ColorAtActionScriptConditionData__sset_MIN_BLUE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ColorAtActionScriptConditionData__sv_MAX_BLUE AS _INTEGER64
FUNCTION ColorAtActionScriptConditionData__sget_MAX_BLUE&&
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sget_MAX_BLUE = ColorAtActionScriptConditionData__sv_MAX_BLUE
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__sset_MAX_BLUE&& (v AS _INTEGER64)
    jdis = ColorAtActionScriptConditionData__clinit
    ColorAtActionScriptConditionData__sv_MAX_BLUE = v
    ColorAtActionScriptConditionData__sset_MAX_BLUE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__clinit&&
    IF (ColorAtActionScriptConditionData__sinit <> 0) THEN
        ColorAtActionScriptConditionData__clinit = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptConditionData__sinit = 1
    jdis = Object__clinit
    ColorAtActionScriptConditionData__sv_NAME = jr_str("COLOR_AT_ACTION_CONDITION_NAME")
    ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_X")
    ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str("COLOR_AT_ACTION_CONDITION_LOCATION_Y")
    ColorAtActionScriptConditionData__sv_MIN_RED = jr_str("COLOR_AT_ACTION_CONDITION_MIN_RED")
    ColorAtActionScriptConditionData__sv_MAX_RED = jr_str("COLOR_AT_ACTION_CONDITION_MAX_RED")
    ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MIN_GREEN")
    ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str("COLOR_AT_ACTION_CONDITION_MAX_GREEN")
    ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MIN_BLUE")
    ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str("COLOR_AT_ACTION_CONDITION_MAX_BLUE")
    ColorAtActionScriptConditionData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__initFields&& (this AS _INTEGER64)
    ColorAtActionScriptConditionData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorAtActionScriptConditionData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorAtActionScriptConditionData__initFields((this))
    ColorAtActionScriptConditionData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorAtActionScriptConditionData__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorAtActionScriptConditionData__clinit
    this = jnew((jcid_ColorAtActionScriptConditionData), (jsize_ColorAtActionScriptConditionData))
    jdis = ColorAtActionScriptConditionData__init_0((this))
    IF (jexc <> 0) THEN
        ColorAtActionScriptConditionData__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorAtActionScriptConditionData__new_0 = this
    EXIT FUNCTION
END FUNCTION

