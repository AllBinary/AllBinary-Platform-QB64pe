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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEventHandler extends BasicEventHandler
' jfield LayerManagerEventHandler list CREATE DELETE
DIM SHARED LayerManagerEventHandler__sinit AS _INTEGER64
DIM SHARED LayerManagerEventHandler__sv_instance AS _INTEGER64
FUNCTION LayerManagerEventHandler__sget_instance&&
    jdis = LayerManagerEventHandler__clinit
    LayerManagerEventHandler__sget_instance = LayerManagerEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = LayerManagerEventHandler__clinit
    LayerManagerEventHandler__sv_instance = v
    LayerManagerEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__clinit&&
    IF (LayerManagerEventHandler__sinit <> 0) THEN
        LayerManagerEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0
    LayerManagerEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__initFields&& (this AS _INTEGER64)
    jdis = LayerManagerEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        LayerManagerEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerEventHandler__uset_CREATE((this), jr_str("Create"))
    IF (jexc <> 0) THEN
        LayerManagerEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerEventHandler__uset_DELETE((this), jr_str("Delete"))
    IF (jexc <> 0) THEN
        LayerManagerEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__s_getInstance_0&&
    jdis = LayerManagerEventHandler__clinit
        LayerManagerEventHandler__s_getInstance_0 = LayerManagerEventHandler__sget_instance
        EXIT FUNCTION
    LayerManagerEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerEventHandler__initFields((this))
    LayerManagerEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerManagerEventHandler__clinit
    this = jnew((jcid_LayerManagerEventHandler), (jsize_LayerManagerEventHandler))
    jdis = LayerManagerEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener&& (this AS _INTEGER64, p_layerManagerEventListener AS _INTEGER64)
    DIM l_layerManagerEventListener AS _INTEGER64
    l_layerManagerEventListener = p_layerManagerEventListener
        IF ((jnot(jm_contains_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list((this)), (l_layerManagerEventListener))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xLayerManagerEventListener(LayerManagerEventHandler__uget_list((this)), (l_layerManagerEventListener))
            IF (jexc <> 0) THEN
                LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_addListener_1__pO__xLayerManagerEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(LayerManagerEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(LayerManagerEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68384 AS _INTEGER64
    DIM l_layerManagerEventListener AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(LayerManagerEventHandler__uget_list((this)))
            jfirst_N68384 = -1
            DO
                jfirst_N68384 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent((l_layerManagerEventListener), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68876 AS _INTEGER64
    DIM l_layerManagerEventListener AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_eventListenerInterfaceList AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_layerManagerEventListenerInterface AS _INTEGER64
    DIM l_listenerIndex AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(LayerManagerEventHandler__uget_list((this)))
            jfirst_N68876 = -1
            DO
                jfirst_N68876 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent((l_layerManagerEventListener), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList((this))
        l_eventListenerInterface = 0
        l_layerManagerEventListenerInterface = 0
        l_listenerIndex = 0
        DO WHILE ((l_listenerIndex < jm_size_0((l_eventListenerInterfaceList))) _ANDALSO (jexc = 0))
            DO
                jdis = jasg(l_eventListenerInterface, jr_aget(jgetf_objectArray((l_eventListenerInterfaceList)), (l_listenerIndex)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_layerManagerEventListenerInterface = (l_eventListenerInterface)
                jdis = jm_onDeleteLayerManagerEvent_1__hO__xLayerManagerEvent((l_layerManagerEventListenerInterface), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_listenerIndex = ji((l_listenerIndex + 1))
        LOOP
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_fireDeleteEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_layerManagerEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_layerManagerEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onCreateLayerManagerEvent_1__hO__xLayerManagerEvent((l_layerManagerEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    LayerManagerEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

