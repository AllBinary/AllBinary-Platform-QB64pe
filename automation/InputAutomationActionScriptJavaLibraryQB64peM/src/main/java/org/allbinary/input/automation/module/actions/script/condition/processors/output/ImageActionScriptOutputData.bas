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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputData extends Object
DIM SHARED ImageActionScriptOutputData__sinit AS _INTEGER64
DIM SHARED ImageActionScriptOutputData__sv_NAME AS _INTEGER64
FUNCTION ImageActionScriptOutputData__sget_NAME&&
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sget_NAME = ImageActionScriptOutputData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__sset_NAME&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sv_NAME = v
    ImageActionScriptOutputData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ImageActionScriptOutputData__sv_SAVE AS _INTEGER64
FUNCTION ImageActionScriptOutputData__sget_SAVE&&
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sget_SAVE = ImageActionScriptOutputData__sv_SAVE
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__sset_SAVE&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sv_SAVE = v
    ImageActionScriptOutputData__sset_SAVE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ImageActionScriptOutputData__sv_DISPLAY AS _INTEGER64
FUNCTION ImageActionScriptOutputData__sget_DISPLAY&&
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sget_DISPLAY = ImageActionScriptOutputData__sv_DISPLAY
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__sset_DISPLAY&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sv_DISPLAY = v
    ImageActionScriptOutputData__sset_DISPLAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ImageActionScriptOutputData__sv_TYPE AS _INTEGER64
FUNCTION ImageActionScriptOutputData__sget_TYPE&&
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sget_TYPE = ImageActionScriptOutputData__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__sset_TYPE&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sv_TYPE = v
    ImageActionScriptOutputData__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ImageActionScriptOutputData__sv_TYPES AS _INTEGER64
FUNCTION ImageActionScriptOutputData__sget_TYPES&&
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sget_TYPES = ImageActionScriptOutputData__sv_TYPES
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__sset_TYPES&& (v AS _INTEGER64)
    jdis = ImageActionScriptOutputData__clinit
    ImageActionScriptOutputData__sv_TYPES = v
    ImageActionScriptOutputData__sset_TYPES = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__clinit&&
    IF (ImageActionScriptOutputData__sinit <> 0) THEN
        ImageActionScriptOutputData__clinit = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputData__sinit = 1
    jdis = Object__clinit
    ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__initFields&& (this AS _INTEGER64)
    ImageActionScriptOutputData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputData__initFields((this))
    ImageActionScriptOutputData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputData__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageActionScriptOutputData__clinit
    this = jnew((jcid_ImageActionScriptOutputData), (jsize_ImageActionScriptOutputData))
    jdis = ImageActionScriptOutputData__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputData__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputData__new_0 = this
    EXIT FUNCTION
END FUNCTION

