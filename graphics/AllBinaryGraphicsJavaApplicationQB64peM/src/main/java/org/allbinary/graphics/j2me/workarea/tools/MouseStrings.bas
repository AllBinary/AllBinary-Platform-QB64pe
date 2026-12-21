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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass MouseStrings extends Object
' jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
DIM SHARED MouseStrings__sinit AS _INTEGER64
DIM SHARED MouseStrings__sv_instance AS _INTEGER64
FUNCTION MouseStrings__sget_instance&&
    jdis = MouseStrings__clinit
    MouseStrings__sget_instance = MouseStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__sset_instance&& (v AS _INTEGER64)
    jdis = MouseStrings__clinit
    MouseStrings__sv_instance = v
    MouseStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__clinit&&
    IF (MouseStrings__sinit <> 0) THEN
        MouseStrings__clinit = 0
        EXIT FUNCTION
    END IF
    MouseStrings__sinit = 1
    jdis = Object__clinit
    MouseStrings__sv_instance = MouseStrings__new_0
    MouseStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__initFields&& (this AS _INTEGER64)
    jdis = MouseStrings__uset_MOUSE_PRESSED((this), jr_str("mousePressed"))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_RELEASED((this), jr_str("mouseReleased"))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_CLICKED((this), jr_str("mouseClicked"))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_DRAGGED((this), jr_str("mouseDragged"))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_MOVED((this), jr_str("mouseMoved"))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_PRESSED_LABEL((this), jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_RELEASED_LABEL((this), jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_CLICKED_LABEL((this), jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_DRAGGED_LABEL((this), jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseStrings__uset_MOUSE_MOVED_LABEL((this), jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MouseStrings__initFields = 0
        EXIT FUNCTION
    END IF
    MouseStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MouseStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    MouseStrings__init_0 = MouseStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = MouseStrings__clinit
    this = jnew((jcid_MouseStrings), (jsize_MouseStrings))
    jdis = MouseStrings__init_0((this))
    IF (jexc <> 0) THEN
        MouseStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    MouseStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseStrings__s_getInstance_0&&
    jdis = MouseStrings__clinit
        MouseStrings__s_getInstance_0 = MouseStrings__sget_instance
        EXIT FUNCTION
    MouseStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

