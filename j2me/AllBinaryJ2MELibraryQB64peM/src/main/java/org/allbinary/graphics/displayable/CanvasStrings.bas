'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.graphics.displayable
' jclass CanvasStrings extends Object
' jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
DIM SHARED CanvasStrings__sinit AS _INTEGER64
DIM SHARED CanvasStrings__sv_instance AS _INTEGER64
FUNCTION CanvasStrings__sget_instance&&
    jdis = CanvasStrings__clinit
    CanvasStrings__sget_instance = CanvasStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__sset_instance&& (v AS _INTEGER64)
    jdis = CanvasStrings__clinit
    CanvasStrings__sv_instance = v
    CanvasStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__clinit&&
    IF (CanvasStrings__sinit <> 0) THEN
        CanvasStrings__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasStrings__sinit = 1
    jdis = Object__clinit
    CanvasStrings__sv_instance = CanvasStrings__new_0
    CanvasStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__initFields&& (this AS _INTEGER64)
    jdis = CanvasStrings__uset_CONSTRUCTOR((this), jr_str("MyCanvas::MyCanvas"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_PAUSE((this), jr_str("MyCanvas::pause"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_UN_PAUSE((this), jr_str("MyCanvas::unPause"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_SET_FULL_SCREEN_MODE((this), jr_str("setFullScreenMode"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_SIZE_CHANGED((this), jr_str("sizeChanged"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_SCALED_IMAGES((this), jr_str("scaledImages"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_PAINT((this), jr_str("paint"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT((this), jr_str("onDisplayChangeEvent"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_UPDATE_MEASUREMENT((this), jr_str("updateMeasurement"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_FD_WIDTH((this), jr_str(" font/display width: "))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_FD_HEIGHT((this), jr_str(" font/display height: "))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_EMPTY_CHILD_NAME_LIST((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_ABOUT((this), jr_str("About"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_OPTIONS((this), jr_str("Options"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_FONT_ATLAS((this), jr_str("/font.png"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_OBJ_MODEL((this), jr_str("_obj"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset_MD2_MODEL((this), jr_str("_md2"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasStrings__uset__PNG((this), jr_str(".png"))
    IF (jexc <> 0) THEN
        CanvasStrings__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CanvasStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    CanvasStrings__init_0 = CanvasStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = CanvasStrings__clinit
    this = jnew((jcid_CanvasStrings), (jsize_CanvasStrings))
    jdis = CanvasStrings__init_0((this))
    IF (jexc <> 0) THEN
        CanvasStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    CanvasStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasStrings__s_getInstance_0&&
    jdis = CanvasStrings__clinit
        CanvasStrings__s_getInstance_0 = CanvasStrings__sget_instance
        EXIT FUNCTION
    CanvasStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

