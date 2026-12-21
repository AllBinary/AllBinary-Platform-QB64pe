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
' jpackage org.allbinary.android.input.api3
' jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
' jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
DIM SHARED VirtualKeyboardAPI3__sinit AS _INTEGER64
DIM SHARED VirtualKeyboardAPI3__sv_MAX_API AS _INTEGER64
FUNCTION VirtualKeyboardAPI3__sget_MAX_API&&
    jdis = VirtualKeyboardAPI3__clinit
    VirtualKeyboardAPI3__sget_MAX_API = VirtualKeyboardAPI3__sv_MAX_API
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__sset_MAX_API&& (v AS _INTEGER64)
    jdis = VirtualKeyboardAPI3__clinit
    VirtualKeyboardAPI3__sv_MAX_API = v
    VirtualKeyboardAPI3__sset_MAX_API = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED VirtualKeyboardAPI3__sv_MIN_API AS _INTEGER64
FUNCTION VirtualKeyboardAPI3__sget_MIN_API&&
    jdis = VirtualKeyboardAPI3__clinit
    VirtualKeyboardAPI3__sget_MIN_API = VirtualKeyboardAPI3__sv_MIN_API
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__sset_MIN_API&& (v AS _INTEGER64)
    jdis = VirtualKeyboardAPI3__clinit
    VirtualKeyboardAPI3__sv_MIN_API = v
    VirtualKeyboardAPI3__sset_MIN_API = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__clinit&&
    IF (VirtualKeyboardAPI3__sinit <> 0) THEN
        VirtualKeyboardAPI3__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardAPI3__sinit = 1
    jdis = VirtualKeyboard__clinit
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE
    VirtualKeyboardAPI3__sv_MIN_API = 3
    VirtualKeyboardAPI3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__initFields&& (this AS _INTEGER64)
    VirtualKeyboardAPI3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__init_1&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_virtualKeyboardEventHandler AS _INTEGER64
    l_activity = p_activity
        jdis = VirtualKeyboard__init_0((this))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = VirtualKeyboardAPI3__initFields((this))
        jdis = VirtualKeyboardAPI3__uset_activity((this), (l_activity))
        jdis = VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable((this), ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity((this))))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable((this), HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity((this))))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
        l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAllListeners_0((l_virtualKeyboardEventHandler))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO((l_virtualKeyboardEventHandler), (this))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__init_1 = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardAPI3__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__new_1&& (p_activity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VirtualKeyboardAPI3__clinit
    this = jnew((jcid_VirtualKeyboardAPI3), (jsize_VirtualKeyboardAPI3))
    jdis = VirtualKeyboardAPI3__init_1((this), (p_activity))
    IF (jexc <> 0) THEN
        VirtualKeyboardAPI3__new_1 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardAPI3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent&& (this AS _INTEGER64, p_virtualKeyboardEvent AS _INTEGER64)
    DIM l_virtualKeyboardEvent AS _INTEGER64
    DIM l_isShow AS _INTEGER64
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
        l_isShow = jm_getSource_0((l_virtualKeyboardEvent))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_booleanValue_0((l_isShow)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_showVirtualKeyboard_0((this))
            IF (jexc <> 0) THEN
                VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_hideVirtualKeyboard_0((this))
            IF (jexc <> 0) THEN
                VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_forceHide_0&& (this AS _INTEGER64)
        jdis = jm_hideVirtualKeyboard_0((this))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_forceHide_0 = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardAPI3__m_forceHide_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_hide_0&& (this AS _INTEGER64)
        IF (VirtualKeyboardAPI3__uget_virtualKeyboard((this)) <> 0) THEN
            jdis = jm_forceHide_0((this))
            IF (jexc <> 0) THEN
                VirtualKeyboardAPI3__m_hide_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    VirtualKeyboardAPI3__m_hide_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_showVirtualKeyboard_0&& (this AS _INTEGER64)
        jdis = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity((this)), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable((this)))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = 0
            EXIT FUNCTION
        END IF
        jdis = VirtualKeyboardAPI3__uset_virtualKeyboard((this), 1)
    VirtualKeyboardAPI3__m_showVirtualKeyboard_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardAPI3__m_hideVirtualKeyboard_0&& (this AS _INTEGER64)
        jdis = jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity((this)), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable((this)))
        IF (jexc <> 0) THEN
            VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = 0
            EXIT FUNCTION
        END IF
        jdis = VirtualKeyboardAPI3__uset_virtualKeyboard((this), 0)
    VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 = 0
    EXIT FUNCTION
END FUNCTION

