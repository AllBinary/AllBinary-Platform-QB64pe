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
' jpackage org.allbinary.android.input
' jclass VirtualKeyboard extends Object
DIM SHARED VirtualKeyboard__sinit AS _INTEGER64
DIM SHARED VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD AS _INTEGER64
FUNCTION VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD&&
    jdis = VirtualKeyboard__clinit
    VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD&& (v AS _INTEGER64)
    jdis = VirtualKeyboard__clinit
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__clinit&&
    IF (VirtualKeyboard__sinit <> 0) THEN
        VirtualKeyboard__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboard__sinit = 1
    jdis = Object__clinit
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0
    VirtualKeyboard__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__initFields&& (this AS _INTEGER64)
    VirtualKeyboard__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboard__init_0 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboard__init_0 = VirtualKeyboard__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__new_0&&
    DIM this AS _INTEGER64
    jdis = VirtualKeyboard__clinit
    this = jnew((jcid_VirtualKeyboard), (jsize_VirtualKeyboard))
    jdis = VirtualKeyboard__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboard__new_0 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboard__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent&& (this AS _INTEGER64, p_virtualKeyboardEvent AS _INTEGER64)
    DIM l_virtualKeyboardEvent AS _INTEGER64
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__m_forceHide_0&& (this AS _INTEGER64)
    VirtualKeyboard__m_forceHide_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboard__m_hide_0&& (this AS _INTEGER64)
    VirtualKeyboard__m_hide_0 = 0
    EXIT FUNCTION
END FUNCTION

