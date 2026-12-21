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
' jpackage org.allbinary.android.input.api1
' jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
DIM SHARED VirtualKeyboardAPI1__sinit AS _INTEGER64
DIM SHARED VirtualKeyboardAPI1__sv_MIN_API AS _INTEGER64
FUNCTION VirtualKeyboardAPI1__sget_MIN_API&&
    jdis = VirtualKeyboardAPI1__clinit
    VirtualKeyboardAPI1__sget_MIN_API = VirtualKeyboardAPI1__sv_MIN_API
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__sset_MIN_API&& (v AS _INTEGER64)
    jdis = VirtualKeyboardAPI1__clinit
    VirtualKeyboardAPI1__sv_MIN_API = v
    VirtualKeyboardAPI1__sset_MIN_API = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED VirtualKeyboardAPI1__sv_MAX_API AS _INTEGER64
FUNCTION VirtualKeyboardAPI1__sget_MAX_API&&
    jdis = VirtualKeyboardAPI1__clinit
    VirtualKeyboardAPI1__sget_MAX_API = VirtualKeyboardAPI1__sv_MAX_API
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__sset_MAX_API&& (v AS _INTEGER64)
    jdis = VirtualKeyboardAPI1__clinit
    VirtualKeyboardAPI1__sv_MAX_API = v
    VirtualKeyboardAPI1__sset_MAX_API = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__clinit&&
    IF (VirtualKeyboardAPI1__sinit <> 0) THEN
        VirtualKeyboardAPI1__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardAPI1__sinit = 1
    jdis = VirtualKeyboard__clinit
    VirtualKeyboardAPI1__sv_MIN_API = 1
    VirtualKeyboardAPI1__sv_MAX_API = 2
    VirtualKeyboardAPI1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__initFields&& (this AS _INTEGER64)
    VirtualKeyboardAPI1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__init_1&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    jdis = VirtualKeyboard__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboardAPI1__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = VirtualKeyboardAPI1__initFields((this))
    VirtualKeyboardAPI1__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__new_1&& (p_activity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VirtualKeyboardAPI1__clinit
    this = jnew((jcid_VirtualKeyboardAPI1), (jsize_VirtualKeyboardAPI1))
    jdis = VirtualKeyboardAPI1__init_1((this), (p_activity))
    IF (jexc <> 0) THEN
        VirtualKeyboardAPI1__new_1 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardAPI1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent&& (this AS _INTEGER64, p_virtualKeyboardEvent AS _INTEGER64)
    DIM l_virtualKeyboardEvent AS _INTEGER64
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
        jdis = VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent((this), (l_virtualKeyboardEvent))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION

