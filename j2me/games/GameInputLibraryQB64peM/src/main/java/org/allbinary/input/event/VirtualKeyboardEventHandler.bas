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
' jpackage org.allbinary.input.event
' jclass VirtualKeyboardEventHandler extends BasicEventHandler
' jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
DIM SHARED VirtualKeyboardEventHandler__sinit AS _INTEGER64
DIM SHARED VirtualKeyboardEventHandler__sv_gameKeyEventHandler AS _INTEGER64
FUNCTION VirtualKeyboardEventHandler__sget_gameKeyEventHandler&&
    jdis = VirtualKeyboardEventHandler__clinit
    VirtualKeyboardEventHandler__sget_gameKeyEventHandler = VirtualKeyboardEventHandler__sv_gameKeyEventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__sset_gameKeyEventHandler&& (v AS _INTEGER64)
    jdis = VirtualKeyboardEventHandler__clinit
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    VirtualKeyboardEventHandler__sset_gameKeyEventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__clinit&&
    IF (VirtualKeyboardEventHandler__sinit <> 0) THEN
        VirtualKeyboardEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0
    VirtualKeyboardEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__initFields&& (this AS _INTEGER64)
    jdis = VirtualKeyboardEventHandler__uset_SHOW_EVENT((this), VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        VirtualKeyboardEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VirtualKeyboardEventHandler__uset_HIDE_EVENT((this), VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        VirtualKeyboardEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboardEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = VirtualKeyboardEventHandler__initFields((this))
    VirtualKeyboardEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = VirtualKeyboardEventHandler__clinit
    this = jnew((jcid_VirtualKeyboardEventHandler), (jsize_VirtualKeyboardEventHandler))
    jdis = VirtualKeyboardEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboardEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__s_getInstance_0&&
    jdis = VirtualKeyboardEventHandler__clinit
        VirtualKeyboardEventHandler__s_getInstance_0 = VirtualKeyboardEventHandler__sget_gameKeyEventHandler
        EXIT FUNCTION
    VirtualKeyboardEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_virtualKeyboardEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_virtualKeyboardEventListenerInterface = l_eventListenerInterface
        jdis = jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent((l_virtualKeyboardEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__m_open_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = Thread__s_sleep_1__hI(120)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO((this), VirtualKeyboardEventHandler__uget_SHOW_EVENT((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings((this))), (this), jr_str("open"), (l_e))
            IF (jexc <> 0) THEN
                VirtualKeyboardEventHandler__m_open_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            VirtualKeyboardEventHandler__m_open_0 = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardEventHandler__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardEventHandler__m_close_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = Thread__s_sleep_1__hI(120)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hO((this), VirtualKeyboardEventHandler__uget_HIDE_EVENT((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings((this))), (this), jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                VirtualKeyboardEventHandler__m_close_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            VirtualKeyboardEventHandler__m_close_0 = 0
            EXIT FUNCTION
        END IF
    VirtualKeyboardEventHandler__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION

