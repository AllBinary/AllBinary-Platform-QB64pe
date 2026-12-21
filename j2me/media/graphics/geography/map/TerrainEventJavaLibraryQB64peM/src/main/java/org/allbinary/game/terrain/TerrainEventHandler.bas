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
' jpackage org.allbinary.game.terrain
' jclass TerrainEventHandler extends BasicEventHandler
' jfield TerrainEventHandler list
DIM SHARED TerrainEventHandler__sinit AS _INTEGER64
DIM SHARED TerrainEventHandler__sv_hashtable AS _INTEGER64
FUNCTION TerrainEventHandler__sget_hashtable&&
    jdis = TerrainEventHandler__clinit
    TerrainEventHandler__sget_hashtable = TerrainEventHandler__sv_hashtable
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__sset_hashtable&& (v AS _INTEGER64)
    jdis = TerrainEventHandler__clinit
    TerrainEventHandler__sv_hashtable = v
    TerrainEventHandler__sset_hashtable = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__clinit&&
    IF (TerrainEventHandler__sinit <> 0) THEN
        TerrainEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    TerrainEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    TerrainEventHandler__sv_hashtable = jgetf_NULL_TABLE(StdUtil__s_getInstance_0)
    TerrainEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__initFields&& (this AS _INTEGER64)
    jdis = TerrainEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        TerrainEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    TerrainEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__s_init_0&&
    jdis = TerrainEventHandler__clinit
        jdis = TerrainEventHandler__sset_hashtable(jm_createHashtable_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            TerrainEventHandler__s_init_0 = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__s_getInstance_1__pO&& (p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_eventHandlerCanBeNull AS _INTEGER64
    jdis = TerrainEventHandler__clinit
    l_anyType = p_anyType
        l_eventHandlerCanBeNull = jm_get_1__hO__xAny(TerrainEventHandler__sget_hashtable, (l_anyType))
        IF (jexc <> 0) THEN
            TerrainEventHandler__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_eventHandlerCanBeNull = 0) THEN
            l_eventHandlerCanBeNull = TerrainEventHandler__new_0
            IF (jexc <> 0) THEN
                TerrainEventHandler__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xAny_Any(TerrainEventHandler__sget_hashtable, (l_anyType), (l_eventHandlerCanBeNull))
            IF (jexc <> 0) THEN
                TerrainEventHandler__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        TerrainEventHandler__s_getInstance_1__pO = l_eventHandlerCanBeNull
        EXIT FUNCTION
    TerrainEventHandler__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TerrainEventHandler__initFields((this))
    TerrainEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = TerrainEventHandler__clinit
    this = jnew((jcid_TerrainEventHandler), (jsize_TerrainEventHandler))
    jdis = TerrainEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        TerrainEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    TerrainEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener&& (this AS _INTEGER64, p_terrainEventListener AS _INTEGER64)
    DIM l_terrainEventListener AS _INTEGER64
    l_terrainEventListener = p_terrainEventListener
        IF ((jnot(jm_contains_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list((this)), (l_terrainEventListener))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xTerrainEventListener(TerrainEventHandler__uget_list((this)), (l_terrainEventListener))
            IF (jexc <> 0) THEN
                TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__m_addListener_1__pO__xTerrainEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(TerrainEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(TerrainEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69508 AS _INTEGER64
    DIM l_terrainEventListener AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(TerrainEventHandler__uget_list((this)))
            jfirst_N69508 = -1
            DO
                jfirst_N69508 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_terrainEventListener = jm_get_1__hI(TerrainEventHandler__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onTerrainEvent_1__hO__xTerrainEvent((l_terrainEventListener), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(TerrainEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(TerrainEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_terrainEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_terrainEventListenerInterface = l_eventListenerInterface
        jdis = jm_onTerrainEvent_1__hO__xTerrainEvent((l_terrainEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    TerrainEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

