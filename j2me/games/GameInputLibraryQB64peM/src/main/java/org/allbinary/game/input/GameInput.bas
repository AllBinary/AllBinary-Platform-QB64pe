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
' jpackage org.allbinary.game.input
' jclass GameInput extends Object
' jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
DIM SHARED GameInput__sinit AS _INTEGER64
FUNCTION GameInput__clinit&&
    IF (GameInput__sinit <> 0) THEN
        GameInput__clinit = 0
        EXIT FUNCTION
    END IF
    GameInput__sinit = 1
    jdis = Object__clinit
    GameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__initFields&& (this AS _INTEGER64)
    jdis = GameInput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInput__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInput__initFields = 0
        EXIT FUNCTION
    END IF
    GameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__init_2&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_removalGameKeyEventList AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_removalGameKeyEventList AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_removalGameKeyEventList = p_removalGameKeyEventList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInput__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GameInput__initFields((this))
        jdis = GameInput__uset_gameKeyEventList((this), (l_gameKeyEventList))
        jdis = GameInput__uset_removalGameKeyEventList((this), (l_removalGameKeyEventList))
        jdis = GameInput__uset_isRemoveDuplicateKeyPresses((this), jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            GameInput__init_2 = 0
            EXIT FUNCTION
        END IF
    GameInput__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__new_2&& (p_gameKeyEventList AS _INTEGER64, p_removalGameKeyEventList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInput__clinit
    this = jnew((jcid_GameInput), (jsize_GameInput))
    jdis = GameInput__init_2((this), (p_gameKeyEventList), (p_removalGameKeyEventList))
    IF (jexc <> 0) THEN
        GameInput__new_2 = 0
        EXIT FUNCTION
    END IF
    GameInput__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_add_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        IF (((GameInput__uget_isRemoveDuplicateKeyPresses((this)) <> 0) _ANDALSO (jm_contains_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList((this)), (l_gameKeyEvent)) <> 0)) _ANDALSO (jexc = 0)) THEN
            GameInput__m_add_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GameInput__m_add_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_gameKeyEvent <> 0) THEN
            jdis = jm_add_1__hO__xGameKeyEvent(GameInput__uget_gameKeyEventList((this)), (l_gameKeyEvent))
            IF (jexc <> 0) THEN
                GameInput__m_add_1__pO__xGameKeyEvent = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(GameInput__uget_logUtil((this)), jr_str("Danger Passed Null GameKeyEvent"), (this), jgetf_ADD(GameInput__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                GameInput__m_add_1__pO__xGameKeyEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    GameInput__m_add_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_addForRemoval_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        jdis = jm_add_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList((this)), (l_gameKeyEvent))
        IF (jexc <> 0) THEN
            GameInput__m_addForRemoval_1__pO__xGameKeyEvent = 0
            EXIT FUNCTION
        END IF
    GameInput__m_addForRemoval_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_isForRemoval_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
        GameInput__m_isForRemoval_1__pO__xGameKeyEvent = jm_contains_1__hO__xGameKeyEvent(GameInput__uget_removalGameKeyEventList((this)), (l_gameKeyEvent))
        EXIT FUNCTION
    GameInput__m_isForRemoval_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(GameInput__uget_gameKeyEventList((this)))
        IF (jexc <> 0) THEN
            GameInput__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    GameInput__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_removeNonAIInputGameKeyEvents_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69046 AS _INTEGER64
        l_list = GameInput__uget_gameKeyEventList((this))
        l_gameKeyEvent = 0
        
            l_index = jm_size_0((l_list))
            jfirst_N69046 = -1
            DO
                jfirst_N69046 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_gameKeyEvent = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getSourceId_0((l_gameKeyEvent)) <> 1) _ANDALSO (jexc = 0)) THEN
                jdis = jm_removeAt_1__hI((l_list), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameInput__m_removeNonAIInputGameKeyEvents_0 = 0
            EXIT FUNCTION
        END IF
    GameInput__m_removeNonAIInputGameKeyEvents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_update_0&& (this AS _INTEGER64)
    DIM l_removeList AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69389 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N69452 AS _INTEGER64
        l_removeList = GameInput__uget_removalGameKeyEventList((this))
        l_list = GameInput__uget_gameKeyEventList((this))
        l_size = jm_size_0((l_removeList))
        IF (jexc <> 0) THEN
            GameInput__m_update_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69389 = -1
            DO
                IF (NOT jfirst_N69389) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69389 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(jgetf_objectArray((l_removeList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = jm_size_0((l_list))
                jfirst_N69452 = -1
                DO
                    jfirst_N69452 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index2) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(jgetf_objectArray((l_list)), (l_index2)) = l_anyType) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_removeAt_1__hI((l_list), (l_index2))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameInput__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_removeList))
        IF (jexc <> 0) THEN
            GameInput__m_update_0 = 0
            EXIT FUNCTION
        END IF
    GameInput__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_getRemovalGameKeyEventList_0&& (this AS _INTEGER64)
        GameInput__m_getRemovalGameKeyEventList_0 = GameInput__uget_removalGameKeyEventList((this))
        EXIT FUNCTION
    GameInput__m_getRemovalGameKeyEventList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInput__m_getGameKeyEventList_0&& (this AS _INTEGER64)
        GameInput__m_getGameKeyEventList_0 = GameInput__uget_gameKeyEventList((this))
        EXIT FUNCTION
    GameInput__m_getGameKeyEventList_0 = 0
    EXIT FUNCTION
END FUNCTION

