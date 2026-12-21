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
' jpackage org.allbinary.game.input.event
' jclass GameKeyEvent extends AllBinaryEventObject
' jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
DIM SHARED GameKeyEvent__sinit AS _INTEGER64
DIM SHARED GameKeyEvent__sv_NONE AS _INTEGER64
FUNCTION GameKeyEvent__sget_NONE&&
    jdis = GameKeyEvent__clinit
    GameKeyEvent__sget_NONE = GameKeyEvent__sv_NONE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__sset_NONE&& (v AS _INTEGER64)
    jdis = GameKeyEvent__clinit
    GameKeyEvent__sv_NONE = v
    GameKeyEvent__sset_NONE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__clinit&&
    IF (GameKeyEvent__sinit <> 0) THEN
        GameKeyEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GameKeyEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0), (-1), (-1), (-1), (-1), 0)
    GameKeyEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__initFields&& (this AS _INTEGER64)
    GameKeyEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__s_createEvent_3__pOII&& (p_anyType AS _INTEGER64, p_sourceId AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_sourceId AS _INTEGER64
    DIM l_key AS _INTEGER64
    jdis = GameKeyEvent__clinit
    l_anyType = p_anyType
    l_sourceId = p_sourceId
    l_key = p_key
        GameKeyEvent__s_createEvent_3__pOII = GameKeyEvent__new_6((l_anyType), (l_sourceId), 0, 0, (l_key), 0)
        EXIT FUNCTION
    GameKeyEvent__s_createEvent_3__pOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__init_6&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_sourceId AS _INTEGER64, p_originalKey AS _INTEGER64, p_gameActionKey AS _INTEGER64, p_key AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_sourceId AS _INTEGER64
    DIM l_originalKey AS _INTEGER64
    DIM l_gameActionKey AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_repeated AS _INTEGER64
    l_anyType = p_anyType
    l_sourceId = p_sourceId
    l_originalKey = p_originalKey
    l_gameActionKey = p_gameActionKey
    l_key = p_key
    l_repeated = p_repeated
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            GameKeyEvent__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = GameKeyEvent__initFields((this))
        jdis = GameKeyEvent__uset_sourceId((this), (l_sourceId))
        jdis = jm_setOriginalKey_1__hI((this), (l_originalKey))
        IF (jexc <> 0) THEN
            GameKeyEvent__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = GameKeyEvent__uset_key((this), (l_key))
        jdis = jm_setGameActionKey_1__hI((this), (l_gameActionKey))
        IF (jexc <> 0) THEN
            GameKeyEvent__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRepeatEvents_1__hZ((this), (l_repeated))
        IF (jexc <> 0) THEN
            GameKeyEvent__init_6 = 0
            EXIT FUNCTION
        END IF
    GameKeyEvent__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__new_6&& (p_anyType AS _INTEGER64, p_sourceId AS _INTEGER64, p_originalKey AS _INTEGER64, p_gameActionKey AS _INTEGER64, p_key AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameKeyEvent__clinit
    this = jnew((jcid_GameKeyEvent), (jsize_GameKeyEvent))
    jdis = GameKeyEvent__init_6((this), (p_anyType), (p_sourceId), (p_originalKey), (p_gameActionKey), (p_key), (p_repeated))
    IF (jexc <> 0) THEN
        GameKeyEvent__new_6 = 0
        EXIT FUNCTION
    END IF
    GameKeyEvent__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_init_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_setSource_1__hO__xAny((this), (l_anyType))
        IF (jexc <> 0) THEN
            GameKeyEvent__m_init_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    GameKeyEvent__m_init_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_setRepeatEvents_1__pZ&& (this AS _INTEGER64, p_repeated AS _INTEGER64)
    DIM l_repeated AS _INTEGER64
    l_repeated = p_repeated
        jdis = GameKeyEvent__uset_repeated((this), (l_repeated))
    GameKeyEvent__m_setRepeatEvents_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_hasRepeatEvents_0&& (this AS _INTEGER64)
        GameKeyEvent__m_hasRepeatEvents_0 = GameKeyEvent__uget_repeated((this))
        EXIT FUNCTION
    GameKeyEvent__m_hasRepeatEvents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_getKey_0&& (this AS _INTEGER64)
        GameKeyEvent__m_getKey_0 = GameKeyEvent__uget_key((this))
        EXIT FUNCTION
    GameKeyEvent__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GameKeyEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Key: "))
        IF (jexc <> 0) THEN
            GameKeyEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getKey_0((this)))
        IF (jexc <> 0) THEN
            GameKeyEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GameKeyEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GameKeyEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_getOriginalKey_0&& (this AS _INTEGER64)
        GameKeyEvent__m_getOriginalKey_0 = GameKeyEvent__uget_originalKey((this))
        EXIT FUNCTION
    GameKeyEvent__m_getOriginalKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_setOriginalKey_1__pI&& (this AS _INTEGER64, p_originalKey AS _INTEGER64)
    DIM l_originalKey AS _INTEGER64
    l_originalKey = p_originalKey
        jdis = GameKeyEvent__uset_originalKey((this), (l_originalKey))
    GameKeyEvent__m_setOriginalKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_getGameActionKey_0&& (this AS _INTEGER64)
        GameKeyEvent__m_getGameActionKey_0 = GameKeyEvent__uget_gameActionKey((this))
        EXIT FUNCTION
    GameKeyEvent__m_getGameActionKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_setGameActionKey_1__pI&& (this AS _INTEGER64, p_gameActionKey AS _INTEGER64)
    DIM l_gameActionKey AS _INTEGER64
    l_gameActionKey = p_gameActionKey
        jdis = GameKeyEvent__uset_gameActionKey((this), (l_gameActionKey))
    GameKeyEvent__m_setGameActionKey_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameKeyEvent__m_getSourceId_0&& (this AS _INTEGER64)
        GameKeyEvent__m_getSourceId_0 = GameKeyEvent__uget_sourceId((this))
        EXIT FUNCTION
    GameKeyEvent__m_getSourceId_0 = 0
    EXIT FUNCTION
END FUNCTION

