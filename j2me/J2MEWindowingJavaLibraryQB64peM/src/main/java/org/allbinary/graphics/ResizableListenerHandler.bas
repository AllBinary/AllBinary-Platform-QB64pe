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
' jpackage org.allbinary.graphics
' jclass ResizableListenerHandler extends Object
DIM SHARED ResizableListenerHandler__sinit AS _INTEGER64
DIM SHARED ResizableListenerHandler__sv_instance AS _INTEGER64
FUNCTION ResizableListenerHandler__sget_instance&&
    jdis = ResizableListenerHandler__clinit
    ResizableListenerHandler__sget_instance = ResizableListenerHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__sset_instance&& (v AS _INTEGER64)
    jdis = ResizableListenerHandler__clinit
    ResizableListenerHandler__sv_instance = v
    ResizableListenerHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__clinit&&
    IF (ResizableListenerHandler__sinit <> 0) THEN
        ResizableListenerHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ResizableListenerHandler__sinit = 1
    jdis = Object__clinit
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0
    ResizableListenerHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__initFields&& (this AS _INTEGER64)
    ResizableListenerHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ResizableListenerHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    ResizableListenerHandler__init_0 = ResizableListenerHandler__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ResizableListenerHandler__clinit
    this = jnew((jcid_ResizableListenerHandler), (jsize_ResizableListenerHandler))
    jdis = ResizableListenerHandler__init_0((this))
    IF (jexc <> 0) THEN
        ResizableListenerHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ResizableListenerHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__s_getInstance_0&&
    jdis = ResizableListenerHandler__clinit
        ResizableListenerHandler__s_getInstance_0 = ResizableListenerHandler__sget_instance
        EXIT FUNCTION
    ResizableListenerHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface&& (this AS _INTEGER64, p_resizableListenerInterface AS _INTEGER64)
    DIM l_resizableListenerInterface AS _INTEGER64
    l_resizableListenerInterface = p_resizableListenerInterface
    ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__m_fire_1__pZ&& (this AS _INTEGER64, p_isFullScreen AS _INTEGER64)
    DIM l_isFullScreen AS _INTEGER64
    l_isFullScreen = p_isFullScreen
    ResizableListenerHandler__m_fire_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizableListenerHandler__m_fireEvent_1__pZ&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
    ResizableListenerHandler__m_fireEvent_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

