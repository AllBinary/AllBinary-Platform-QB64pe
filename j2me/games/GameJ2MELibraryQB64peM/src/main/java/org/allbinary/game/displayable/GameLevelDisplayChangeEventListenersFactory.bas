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
' jpackage org.allbinary.game.displayable
' jclass GameLevelDisplayChangeEventListenersFactory extends Object
' jfield GameLevelDisplayChangeEventListenersFactory list
DIM SHARED GameLevelDisplayChangeEventListenersFactory__sinit AS _INTEGER64
DIM SHARED GameLevelDisplayChangeEventListenersFactory__sv_instance AS _INTEGER64
FUNCTION GameLevelDisplayChangeEventListenersFactory__sget_instance&&
    jdis = GameLevelDisplayChangeEventListenersFactory__clinit
    GameLevelDisplayChangeEventListenersFactory__sget_instance = GameLevelDisplayChangeEventListenersFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameLevelDisplayChangeEventListenersFactory__clinit
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    GameLevelDisplayChangeEventListenersFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__clinit&&
    IF (GameLevelDisplayChangeEventListenersFactory__sinit <> 0) THEN
        GameLevelDisplayChangeEventListenersFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    jdis = Object__clinit
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0
    GameLevelDisplayChangeEventListenersFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__initFields&& (this AS _INTEGER64)
    jdis = GameLevelDisplayChangeEventListenersFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GameLevelDisplayChangeEventListenersFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameLevelDisplayChangeEventListenersFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameLevelDisplayChangeEventListenersFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameLevelDisplayChangeEventListenersFactory__init_0 = GameLevelDisplayChangeEventListenersFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameLevelDisplayChangeEventListenersFactory__clinit
    this = jnew((jcid_GameLevelDisplayChangeEventListenersFactory), (jsize_GameLevelDisplayChangeEventListenersFactory))
    jdis = GameLevelDisplayChangeEventListenersFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameLevelDisplayChangeEventListenersFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameLevelDisplayChangeEventListenersFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__s_getInstance_0&&
    jdis = GameLevelDisplayChangeEventListenersFactory__clinit
        GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = GameLevelDisplayChangeEventListenersFactory__sget_instance
        EXIT FUNCTION
    GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener&& (this AS _INTEGER64, p_displayChangeEventListener AS _INTEGER64)
    DIM l_displayChangeEventListener AS _INTEGER64
    l_displayChangeEventListener = p_displayChangeEventListener
        jdis = jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list((this)), (l_displayChangeEventListener))
        IF (jexc <> 0) THEN
            GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0, (l_displayChangeEventListener))
        IF (jexc <> 0) THEN
            GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener = 0
            EXIT FUNCTION
        END IF
    GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLevelDisplayChangeEventListenersFactory__m_clear_0&& (this AS _INTEGER64)
    DIM l_displayChangeEventHandler AS _INTEGER64
    DIM l_displayChangeEventListener AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67390 AS _INTEGER64
        l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        l_displayChangeEventListener = 0
        
            l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list((this)))
            jfirst_N67390 = -1
            DO
                jfirst_N67390 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeListener_1__hO__xDisplayChangeEventListener((l_displayChangeEventHandler), (l_displayChangeEventListener))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    GameLevelDisplayChangeEventListenersFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

