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
' jpackage org.allbinary.graphics.canvas.transition.progress
' jclass ProgressCanvasFactory extends Object
DIM SHARED ProgressCanvasFactory__sinit AS _INTEGER64
DIM SHARED ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN AS _INTEGER64
FUNCTION ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN&&
    jdis = ProgressCanvasFactory__clinit
    ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN&& (v AS _INTEGER64)
    jdis = ProgressCanvasFactory__clinit
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v
    ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__clinit&&
    IF (ProgressCanvasFactory__sinit <> 0) THEN
        ProgressCanvasFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProgressCanvasFactory__sinit = 1
    jdis = Object__clinit
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    ProgressCanvasFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__initFields&& (this AS _INTEGER64)
    ProgressCanvasFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProgressCanvasFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ProgressCanvasFactory__init_0 = ProgressCanvasFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProgressCanvasFactory__clinit
    this = jnew((jcid_ProgressCanvasFactory), (jsize_ProgressCanvasFactory))
    jdis = ProgressCanvasFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProgressCanvasFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProgressCanvasFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__s_getInstance_0&&
    jdis = ProgressCanvasFactory__clinit
        IF ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                ProgressCanvasFactory__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ProgressCanvasFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        ProgressCanvasFactory__s_getInstance_0 = ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN
        EXIT FUNCTION
    ProgressCanvasFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressCanvasFactory__s_getLazyInstance_0&&
    jdis = ProgressCanvasFactory__clinit
        ProgressCanvasFactory__s_getLazyInstance_0 = NullPaintable__s_getInstance_0
        EXIT FUNCTION
    ProgressCanvasFactory__s_getLazyInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

