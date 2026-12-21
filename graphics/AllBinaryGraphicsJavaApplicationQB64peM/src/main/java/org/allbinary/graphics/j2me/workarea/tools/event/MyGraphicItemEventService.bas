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
' jpackage org.allbinary.graphics.j2me.workarea.tools.event
' jclass MyGraphicItemEventService extends Object
DIM SHARED MyGraphicItemEventService__sinit AS _INTEGER64
DIM SHARED MyGraphicItemEventService__sv_listenerList AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_listenerList&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_listenerList = MyGraphicItemEventService__sv_listenerList
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_listenerList&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_listenerList = v
    MyGraphicItemEventService__sset_listenerList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyGraphicItemEventService__sv_DELETE AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_DELETE&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_DELETE = MyGraphicItemEventService__sv_DELETE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_DELETE&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_DELETE = v
    MyGraphicItemEventService__sset_DELETE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyGraphicItemEventService__sv_DESELECT AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_DESELECT&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_DESELECT = MyGraphicItemEventService__sv_DESELECT
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_DESELECT&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_DESELECT = v
    MyGraphicItemEventService__sset_DESELECT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyGraphicItemEventService__sv_SELECT AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_SELECT&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_SELECT = MyGraphicItemEventService__sv_SELECT
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_SELECT&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_SELECT = v
    MyGraphicItemEventService__sset_SELECT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyGraphicItemEventService__sv_DUPLICATE AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_DUPLICATE&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_DUPLICATE = MyGraphicItemEventService__sv_DUPLICATE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_DUPLICATE&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_DUPLICATE = v
    MyGraphicItemEventService__sset_DUPLICATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyGraphicItemEventService__sv_ROTATE AS _INTEGER64
FUNCTION MyGraphicItemEventService__sget_ROTATE&&
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sget_ROTATE = MyGraphicItemEventService__sv_ROTATE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__sset_ROTATE&& (v AS _INTEGER64)
    jdis = MyGraphicItemEventService__clinit
    MyGraphicItemEventService__sv_ROTATE = v
    MyGraphicItemEventService__sset_ROTATE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__clinit&&
    IF (MyGraphicItemEventService__sinit <> 0) THEN
        MyGraphicItemEventService__clinit = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventService__sinit = 1
    jdis = Object__clinit
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0
    MyGraphicItemEventService__sv_DELETE = jr_str("delete")
    MyGraphicItemEventService__sv_DESELECT = jr_str("deselect")
    MyGraphicItemEventService__sv_SELECT = jr_str("select")
    MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate")
    MyGraphicItemEventService__sv_ROTATE = jr_str("rotate")
    MyGraphicItemEventService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__initFields&& (this AS _INTEGER64)
    MyGraphicItemEventService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyGraphicItemEventService__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MyGraphicItemEventService__initFields((this))
    MyGraphicItemEventService__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__new_0&&
    DIM this AS _INTEGER64
    jdis = MyGraphicItemEventService__clinit
    this = jnew((jcid_MyGraphicItemEventService), (jsize_MyGraphicItemEventService))
    jdis = MyGraphicItemEventService__init_0((this))
    IF (jexc <> 0) THEN
        MyGraphicItemEventService__new_0 = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventService__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__s_addListener_1__pO&& (p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    jdis = MyGraphicItemEventService__clinit
    l_listener = p_listener
        jdis = jm_add_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList, jr_classNameOf((l_listener)), (l_listener))
        IF (jexc <> 0) THEN
            MyGraphicItemEventService__s_addListener_1__pO = 0
            EXIT FUNCTION
        END IF
    MyGraphicItemEventService__s_addListener_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__s_removeListener_1__pO&& (p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    jdis = MyGraphicItemEventService__clinit
    l_listener = p_listener
        jdis = jm_remove_2__hOO__xClass_EventListener(MyGraphicItemEventService__sget_listenerList, jr_classNameOf((l_listener)), (l_listener))
        IF (jexc <> 0) THEN
            MyGraphicItemEventService__s_removeListener_1__pO = 0
            EXIT FUNCTION
        END IF
    MyGraphicItemEventService__s_removeListener_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventService__s_fire_1__pO&& (p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_listeners AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67172 AS _INTEGER64
    jdis = MyGraphicItemEventService__clinit
    l_evt = p_evt
        l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
        IF (jexc <> 0) THEN
            MyGraphicItemEventService__s_fire_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67172 = -1
            DO
                IF (NOT jfirst_N67172) THEN
                    l_i = ji((l_i + 2))
                END IF
                jfirst_N67172 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_listeners))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_listeners), (l_i)) = jr_classNameOf(jr_aget((l_listeners), ji((l_i + 1))))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyGraphicItemEventService__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_highlight_1__hO__xMyGraphicItemEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyGraphicItemEventService__sget_DESELECT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_deselect_1__hO__xMyGraphicItemEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyGraphicItemEventService__sget_DELETE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_1__hO__xMyGraphicItemEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyGraphicItemEventService__sget_DUPLICATE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_duplicate_1__hO__xMyGraphicItemEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyGraphicItemEventService__sget_ROTATE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_rotate_1__hO__xMyGraphicItemEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyGraphicItemEventService__s_fire_1__pO = 0
            EXIT FUNCTION
        END IF
    MyGraphicItemEventService__s_fire_1__pO = 0
    EXIT FUNCTION
END FUNCTION

