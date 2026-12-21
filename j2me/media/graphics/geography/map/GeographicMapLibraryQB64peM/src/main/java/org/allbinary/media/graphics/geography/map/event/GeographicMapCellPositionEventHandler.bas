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
' jpackage org.allbinary.media.graphics.geography.map.event
' jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
' jfield GeographicMapCellPositionEventHandler list
DIM SHARED GeographicMapCellPositionEventHandler__sinit AS _INTEGER64
DIM SHARED GeographicMapCellPositionEventHandler__sv_instance AS _INTEGER64
FUNCTION GeographicMapCellPositionEventHandler__sget_instance&&
    jdis = GeographicMapCellPositionEventHandler__clinit
    GeographicMapCellPositionEventHandler__sget_instance = GeographicMapCellPositionEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = GeographicMapCellPositionEventHandler__clinit
    GeographicMapCellPositionEventHandler__sv_instance = v
    GeographicMapCellPositionEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__clinit&&
    IF (GeographicMapCellPositionEventHandler__sinit <> 0) THEN
        GeographicMapCellPositionEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0
    GeographicMapCellPositionEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__s_getInstance_0&&
    jdis = GeographicMapCellPositionEventHandler__clinit
        GeographicMapCellPositionEventHandler__s_getInstance_0 = GeographicMapCellPositionEventHandler__sget_instance
        EXIT FUNCTION
    GeographicMapCellPositionEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellPositionEventHandler__initFields((this))
    GeographicMapCellPositionEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionEventHandler__clinit
    this = jnew((jcid_GeographicMapCellPositionEventHandler), (jsize_GeographicMapCellPositionEventHandler))
    jdis = GeographicMapCellPositionEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer&& (this AS _INTEGER64, p_miniMapLayer AS _INTEGER64)
    DIM l_miniMapLayer AS _INTEGER64
    l_miniMapLayer = p_miniMapLayer
        IF ((jnot(jm_contains_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list((this)), (l_miniMapLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xMiniMapLayer(GeographicMapCellPositionEventHandler__uget_list((this)), (l_miniMapLayer))
            IF (jexc <> 0) THEN
                GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_addListener_1__pO__xMiniMapLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(GeographicMapCellPositionEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(GeographicMapCellPositionEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70846 AS _INTEGER64
    DIM l_miniMapLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list((this)))
            jfirst_N70846 = -1
            DO
                jfirst_N70846 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent((l_miniMapLayer), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71285 AS _INTEGER64
    DIM l_miniMapLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_geographicMapCellPositionEventListenerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N71693 AS _INTEGER64
    l_eventObject = p_eventObject
        l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList((this))
        
            l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list((this)))
            jfirst_N71285 = -1
            DO
                jfirst_N71285 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent((l_miniMapLayer), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        l_eventListenerInterface = 0
        l_geographicMapCellPositionEventListenerInterface = 0
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71693 = -1
            DO
                IF (NOT jfirst_N71693) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71693 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            DO
                jdis = jasg(l_eventListenerInterface, jm_get_1__hI((l_list), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
                jdis = jm_onRemoveGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent((l_geographicMapCellPositionEventListenerInterface), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_geographicMapCellPositionEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
        jdis = jm_onGeographicMapCellPositionEvent_1__hO__xGeographicMapCellPositionEvent((l_geographicMapCellPositionEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

