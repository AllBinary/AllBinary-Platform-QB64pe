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
' jpackage org.allbinary.graphics.j2me.workarea.canvas.event
' jclass MyCanvasEventService extends Object
DIM SHARED MyCanvasEventService__sinit AS _INTEGER64
DIM SHARED MyCanvasEventService__sv_listenerList AS _INTEGER64
FUNCTION MyCanvasEventService__sget_listenerList&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_listenerList = MyCanvasEventService__sv_listenerList
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_listenerList&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_listenerList = v
    MyCanvasEventService__sset_listenerList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_DELETE AS _INTEGER64
FUNCTION MyCanvasEventService__sget_DELETE&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_DELETE = MyCanvasEventService__sv_DELETE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_DELETE&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_DELETE = v
    MyCanvasEventService__sset_DELETE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_DUPLICATE AS _INTEGER64
FUNCTION MyCanvasEventService__sget_DUPLICATE&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_DUPLICATE = MyCanvasEventService__sv_DUPLICATE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_DUPLICATE&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_DUPLICATE = v
    MyCanvasEventService__sset_DUPLICATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_SELECT AS _INTEGER64
FUNCTION MyCanvasEventService__sget_SELECT&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_SELECT = MyCanvasEventService__sv_SELECT
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_SELECT&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_SELECT = v
    MyCanvasEventService__sset_SELECT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_ROTATE AS _INTEGER64
FUNCTION MyCanvasEventService__sget_ROTATE&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_ROTATE = MyCanvasEventService__sv_ROTATE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_ROTATE&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_ROTATE = v
    MyCanvasEventService__sset_ROTATE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_EXPLODE AS _INTEGER64
FUNCTION MyCanvasEventService__sget_EXPLODE&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_EXPLODE = MyCanvasEventService__sv_EXPLODE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_EXPLODE&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_EXPLODE = v
    MyCanvasEventService__sset_EXPLODE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_AUTOEXPLODE AS _INTEGER64
FUNCTION MyCanvasEventService__sget_AUTOEXPLODE&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_AUTOEXPLODE = MyCanvasEventService__sv_AUTOEXPLODE
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_AUTOEXPLODE&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_AUTOEXPLODE = v
    MyCanvasEventService__sset_AUTOEXPLODE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyCanvasEventService__sv_CENTER AS _INTEGER64
FUNCTION MyCanvasEventService__sget_CENTER&&
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sget_CENTER = MyCanvasEventService__sv_CENTER
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__sset_CENTER&& (v AS _INTEGER64)
    jdis = MyCanvasEventService__clinit
    MyCanvasEventService__sv_CENTER = v
    MyCanvasEventService__sset_CENTER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__clinit&&
    IF (MyCanvasEventService__sinit <> 0) THEN
        MyCanvasEventService__clinit = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventService__sinit = 1
    jdis = Object__clinit
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0
    MyCanvasEventService__sv_DELETE = jr_str("delete")
    MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate")
    MyCanvasEventService__sv_SELECT = jr_str("select")
    MyCanvasEventService__sv_ROTATE = jr_str("rotate")
    MyCanvasEventService__sv_EXPLODE = jr_str("explode")
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode")
    MyCanvasEventService__sv_CENTER = jr_str("center")
    MyCanvasEventService__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__initFields&& (this AS _INTEGER64)
    MyCanvasEventService__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyCanvasEventService__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvasEventService__initFields((this))
    MyCanvasEventService__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__new_0&&
    DIM this AS _INTEGER64
    jdis = MyCanvasEventService__clinit
    this = jnew((jcid_MyCanvasEventService), (jsize_MyCanvasEventService))
    jdis = MyCanvasEventService__init_0((this))
    IF (jexc <> 0) THEN
        MyCanvasEventService__new_0 = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventService__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__s_addListener_1__pO&& (p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    jdis = MyCanvasEventService__clinit
    l_listener = p_listener
        jdis = jm_add_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList, jr_classNameOf((l_listener)), (l_listener))
        IF (jexc <> 0) THEN
            MyCanvasEventService__s_addListener_1__pO = 0
            EXIT FUNCTION
        END IF
    MyCanvasEventService__s_addListener_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__s_removeListener_1__pO&& (p_listener AS _INTEGER64)
    DIM l_listener AS _INTEGER64
    jdis = MyCanvasEventService__clinit
    l_listener = p_listener
        jdis = jm_remove_2__hOO__xClass_EventListener(MyCanvasEventService__sget_listenerList, jr_classNameOf((l_listener)), (l_listener))
        IF (jexc <> 0) THEN
            MyCanvasEventService__s_removeListener_1__pO = 0
            EXIT FUNCTION
        END IF
    MyCanvasEventService__s_removeListener_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventService__s_fire_1__pO&& (p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_listeners AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67262 AS _INTEGER64
    jdis = MyCanvasEventService__clinit
    l_evt = p_evt
        l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
        IF (jexc <> 0) THEN
            MyCanvasEventService__s_fire_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67262 = -1
            DO
                IF (NOT jfirst_N67262) THEN
                    l_i = ji((l_i + 2))
                END IF
                jfirst_N67262 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_i < jr_alen((l_listeners))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_listeners), (l_i)) = jr_classNameOf(jr_aget((l_listeners), ji((l_i + 1))))) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_DELETE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_DUPLICATE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_duplicate_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_SELECT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_select_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_ROTATE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_rotate_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_EXPLODE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_explode_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_AUTOEXPLODE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_autoExplode_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((l_evt)), MyCanvasEventService__sget_CENTER) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_center_1__hO__xMyCanvasEvent((jr_aget((l_listeners), ji((l_i + 1)))), (l_evt))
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
            MyCanvasEventService__s_fire_1__pO = 0
            EXIT FUNCTION
        END IF
    MyCanvasEventService__s_fire_1__pO = 0
    EXIT FUNCTION
END FUNCTION

