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
' jpackage org.allbinary.game.ag.ai
' jclass KeyPressesAI extends BasicAI
' jfield KeyPressesAI on keys
DIM SHARED KeyPressesAI__sinit AS _INTEGER64
FUNCTION KeyPressesAI__clinit&&
    IF (KeyPressesAI__sinit <> 0) THEN
        KeyPressesAI__clinit = 0
        EXIT FUNCTION
    END IF
    KeyPressesAI__sinit = 1
    jdis = BasicAI__clinit
    KeyPressesAI__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__initFields&& (this AS _INTEGER64)
    jdis = KeyPressesAI__uset_on((this), 1)
    IF (jexc <> 0) THEN
        KeyPressesAI__initFields = 0
        EXIT FUNCTION
    END IF
    KeyPressesAI__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__init_3&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_ownerLayerInterface AS _INTEGER64
    DIM l_gameInput AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71198 AS _INTEGER64
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
        jdis = BasicAI__init_2((this), (l_ownerLayerInterface), (l_gameInput))
        IF (jexc <> 0) THEN
            KeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = KeyPressesAI__initFields((this))
        jdis = KeyPressesAI__uset_keys((this), jr_newArray(jm_size_0((l_hashtable))))
        IF (jexc <> 0) THEN
            KeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            KeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_objectArray))
        IF (jexc <> 0) THEN
            KeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71198 = -1
            DO
                IF (NOT jfirst_N71198) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71198 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(KeyPressesAI__uget_keys((this)), (l_index), jm_get_1__hO__xAny((l_hashtable), jr_aget((l_objectArray), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeyPressesAI__init_3 = 0
            EXIT FUNCTION
        END IF
    KeyPressesAI__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__new_3&& (p_hashtable AS _INTEGER64, p_ownerLayerInterface AS _INTEGER64, p_gameInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = KeyPressesAI__clinit
    this = jnew((jcid_KeyPressesAI), (jsize_KeyPressesAI))
    jdis = KeyPressesAI__init_3((this), (p_hashtable), (p_ownerLayerInterface), (p_gameInput))
    IF (jexc <> 0) THEN
        KeyPressesAI__new_3 = 0
        EXIT FUNCTION
    END IF
    KeyPressesAI__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71481 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF (KeyPressesAI__uget_on((this)) <> 0) THEN
            
                l_index = 0
                jfirst_N71481 = -1
                DO
                    IF (NOT jfirst_N71481) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71481 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(KeyPressesAI__uget_keys((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = BasicAI__m_processKeyAI_1__hI((this), jm_intValue_0(jr_aget(KeyPressesAI__uget_keys((this)), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        END IF
    KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_toggle_0&& (this AS _INTEGER64)
        IF ((jm_isOn_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setOn_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                KeyPressesAI__m_toggle_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            KeyPressesAI__m_toggle_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setOn_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                KeyPressesAI__m_toggle_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    KeyPressesAI__m_toggle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_disable_0&& (this AS _INTEGER64)
        jdis = jm_setOn_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            KeyPressesAI__m_disable_0 = 0
            EXIT FUNCTION
        END IF
    KeyPressesAI__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_enable_0&& (this AS _INTEGER64)
        jdis = jm_setOn_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            KeyPressesAI__m_enable_0 = 0
            EXIT FUNCTION
        END IF
    KeyPressesAI__m_enable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_setOn_1__pZ&& (this AS _INTEGER64, p_on AS _INTEGER64)
    DIM l_on AS _INTEGER64
    l_on = p_on
        jdis = KeyPressesAI__uset_on((this), (l_on))
    KeyPressesAI__m_setOn_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyPressesAI__m_isOn_0&& (this AS _INTEGER64)
        KeyPressesAI__m_isOn_0 = KeyPressesAI__uget_on((this))
        EXIT FUNCTION
    KeyPressesAI__m_isOn_0 = 0
    EXIT FUNCTION
END FUNCTION

