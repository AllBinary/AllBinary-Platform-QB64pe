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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyedEventHandler extends BasicEventHandler
' jfield DestroyedEventHandler list
DIM SHARED DestroyedEventHandler__sinit AS _INTEGER64
DIM SHARED DestroyedEventHandler__sv_instance AS _INTEGER64
FUNCTION DestroyedEventHandler__sget_instance&&
    jdis = DestroyedEventHandler__clinit
    DestroyedEventHandler__sget_instance = DestroyedEventHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__sset_instance&& (v AS _INTEGER64)
    jdis = DestroyedEventHandler__clinit
    DestroyedEventHandler__sv_instance = v
    DestroyedEventHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__clinit&&
    IF (DestroyedEventHandler__sinit <> 0) THEN
        DestroyedEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyedEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0
    DestroyedEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__initFields&& (this AS _INTEGER64)
    jdis = DestroyedEventHandler__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        DestroyedEventHandler__initFields = 0
        EXIT FUNCTION
    END IF
    DestroyedEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__s_getInstance_0&&
    jdis = DestroyedEventHandler__clinit
        DestroyedEventHandler__s_getInstance_0 = DestroyedEventHandler__sget_instance
        EXIT FUNCTION
    DestroyedEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DestroyedEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyedEventHandler__initFields((this))
    DestroyedEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = DestroyedEventHandler__clinit
    this = jnew((jcid_DestroyedEventHandler), (jsize_DestroyedEventHandler))
    jdis = DestroyedEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        DestroyedEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    DestroyedEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
        IF ((jnot(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list((this)), (l_collidableDestroyableDamageableLayer))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xCollidableDestroyableDamageableLayer(DestroyedEventHandler__uget_list((this)), (l_collidableDestroyableDamageableLayer))
            IF (jexc <> 0) THEN
                DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer = 0
            EXIT FUNCTION
        END IF
    DestroyedEventHandler__m_addListener_1__pO__xCollidableDestroyableDamageableLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__m_removeAllListeners_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(DestroyedEventHandler__uget_list((this)))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeAllListeners_0((this))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_removeAllListeners_0 = 0
            EXIT FUNCTION
        END IF
    DestroyedEventHandler__m_removeAllListeners_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface&& (this AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventListenerInterface AS _INTEGER64
    l_eventListenerInterface = p_eventListenerInterface
        jdis = jm_remove_1__hO__xEventListenerInterface(DestroyedEventHandler__uget_list((this)), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface((this), (l_eventListenerInterface))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DestroyedEventHandler__m_removeListener_1__pO__xEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74351 AS _INTEGER64
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_eventObject = p_eventObject
        
            l_index = jm_size_0(DestroyedEventHandler__uget_list((this)))
            jfirst_N74351 = -1
            DO
                jfirst_N74351 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            DO
                l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_onDestroyed_1__hO__xDestroyedEvent((l_collidableDestroyableDamageableLayer), (l_eventObject))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil((this)), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings((this))), (this), jgetf_FIRE_EVENT(EventStrings__s_getInstance_0), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject((this), (l_eventObject))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    DestroyedEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface&& (this AS _INTEGER64, p_eventObject AS _INTEGER64, p_eventListenerInterface AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_eventListenerInterface AS _INTEGER64
    DIM l_destroyedEventListenerInterface AS _INTEGER64
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
        l_destroyedEventListenerInterface = l_eventListenerInterface
        jdis = jm_onDestroyed_1__hO__xDestroyedEvent((l_destroyedEventListenerInterface), (l_eventObject))
        IF (jexc <> 0) THEN
            DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
            EXIT FUNCTION
        END IF
    DestroyedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION

