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
' jpackage org.allbinary.view.event
' jclass ViewPositionEventHandler extends BasicEventHandler
' jfield ViewPositionEventHandler list
DIM SHARED ViewPositionEventHandler__sinit AS _INTEGER64
DIM SHARED ViewPositionEventHandler__sv_SINGLETON AS _INTEGER64
FUNCTION ViewPositionEventHandler__sget_SINGLETON&&
    jdis = ViewPositionEventHandler__clinit
    ViewPositionEventHandler__sget_SINGLETON = ViewPositionEventHandler__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ViewPositionEventHandler__clinit
    ViewPositionEventHandler__sv_SINGLETON = v
    ViewPositionEventHandler__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__clinit&&
    IF (ViewPositionEventHandler__sinit <> 0) THEN
        ViewPositionEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ViewPositionEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    ViewPositionEventHandler__sv_SINGLETON = ViewPositionEventHandler__new_0
    ViewPositionEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__initFields&& (this AS _INTEGER64)
    jdis = ViewPositionEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ViewPositionEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    ViewPositionEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__s_getInstance_0&&
    jdis = ViewPositionEventHandler__clinit
        ViewPositionEventHandler__s_getInstance_0 = ViewPositionEventHandler__sget_SINGLETON
        EXIT FUNCTION
    ViewPositionEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ViewPositionEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewPositionEventHandler__initFields((this))
    ViewPositionEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewPositionEventHandler__clinit
    this = jnew((jcid_ViewPositionEventHandler), (jsize_ViewPositionEventHandler))
    jdis = ViewPositionEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ViewPositionEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewPositionEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jnot(jm_contains_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list((this)), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAllBinaryLayer(ViewPositionEventHandler__uget_list((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    ViewPositionEventHandler__m_addListener_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(ViewPositionEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    ViewPositionEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(ViewPositionEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    ViewPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69707 AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(ViewPositionEventHandler__uget_list((this)))
            jfirst_N69707 = -1
            DO
                jfirst_N69707 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_layerInterface = jr_aget(jgetf_objectArray(ViewPositionEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onChangeEvent_1__hO__xViewPositionEvent((l_layerInterface), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ViewPositionEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(ViewPositionEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    ViewPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_viewPositionEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_viewPositionEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onChangeEvent_1__hO__xViewPositionEvent((l_viewPositionEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    ViewPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

