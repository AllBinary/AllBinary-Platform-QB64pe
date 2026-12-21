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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapEventHandler extends BasicEventHandler
' jfield GeographicMapEventHandler list
DIM SHARED GeographicMapEventHandler__sinit AS _INTEGER64
DIM SHARED GeographicMapEventHandler__sv_instance AS _INTEGER64
FUNCTION GeographicMapEventHandler__sget_instance&&
    jdis = GeographicMapEventHandler__clinit
    GeographicMapEventHandler__sget_instance = GeographicMapEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = GeographicMapEventHandler__clinit
    GeographicMapEventHandler__sv_instance = v
    GeographicMapEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__clinit&&
    IF (GeographicMapEventHandler__sinit <> 0) THEN
        GeographicMapEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0
    GeographicMapEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GeographicMapEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__s_getInstance_0&&
    jdis = GeographicMapEventHandler__clinit
        GeographicMapEventHandler__s_getInstance_0 = GeographicMapEventHandler__sget_instance
        EXIT FUNCTION
    GeographicMapEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapEventHandler__initFields((this))
    GeographicMapEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapEventHandler__clinit
    this = jnew((jcid_GeographicMapEventHandler), (jsize_GeographicMapEventHandler))
    jdis = GeographicMapEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer&& (this AS _INTEGER64, p_gameLayer AS _INTEGER64)
    DIM l_gameLayer AS _INTEGER64
    l_gameLayer = p_gameLayer
        IF ((jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list((this)), (l_gameLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list((this)), (l_gameLayer))
            IF (jexc <> 0) THEN
                GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer = 0
            EXIT FUNCTION
        END IF
    GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(GeographicMapEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            GeographicMapEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            GeographicMapEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapEventHandler__m_fireEvent_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N70295 AS _INTEGER64
    DIM l_gameLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
        
            l_index = jm_size_0(GeographicMapEventHandler__uget_list((this)))
            jfirst_N70295 = -1
            DO
                jfirst_N70295 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_move_0((l_gameLayer))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapEventHandler__m_fireEvent_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapEventHandler__m_fireEvent_0 = 0
    EXIT FUNCTION
END FUNCTION

