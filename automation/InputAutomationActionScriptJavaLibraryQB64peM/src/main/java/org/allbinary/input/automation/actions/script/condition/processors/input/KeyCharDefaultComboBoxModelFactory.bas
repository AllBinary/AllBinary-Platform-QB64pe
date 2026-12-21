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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass KeyCharDefaultComboBoxModelFactory extends Object
DIM SHARED KeyCharDefaultComboBoxModelFactory__sinit AS _INTEGER64
FUNCTION KeyCharDefaultComboBoxModelFactory__clinit&&
    IF (KeyCharDefaultComboBoxModelFactory__sinit <> 0) THEN
        KeyCharDefaultComboBoxModelFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeyCharDefaultComboBoxModelFactory__sinit = 1
    jdis = Object__clinit
    KeyCharDefaultComboBoxModelFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyCharDefaultComboBoxModelFactory__initFields&& (this AS _INTEGER64)
    KeyCharDefaultComboBoxModelFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyCharDefaultComboBoxModelFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyCharDefaultComboBoxModelFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyCharDefaultComboBoxModelFactory__initFields((this))
    KeyCharDefaultComboBoxModelFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyCharDefaultComboBoxModelFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyCharDefaultComboBoxModelFactory__clinit
    this = jnew((jcid_KeyCharDefaultComboBoxModelFactory), (jsize_KeyCharDefaultComboBoxModelFactory))
    jdis = KeyCharDefaultComboBoxModelFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeyCharDefaultComboBoxModelFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyCharDefaultComboBoxModelFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyCharDefaultComboBoxModelFactory__s_getInstance_0&&
    DIM l_defaultComboBoxModel AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66921 AS _INTEGER64
    DIM l_nextKey AS _INTEGER64
    DIM l_keyStroke AS _INTEGER64
    DIM l_keyChar AS _INTEGER64
    jdis = KeyCharDefaultComboBoxModelFactory__clinit
        l_defaultComboBoxModel = DefaultComboBoxModel__new_0
        IF (jexc <> 0) THEN
            KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = KeySingletonFactory__s_getArray_0
        IF (jexc <> 0) THEN
            KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66921 = -1
            DO
                IF (NOT jfirst_N66921) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66921 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_keyArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_nextKey = jr_aget((l_keyArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0((l_nextKey)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyChar = KeyStrokeMap__s_getChar_1__hO__xKeyStroke((l_keyStroke))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addElement_1__hS((l_defaultComboBoxModel), jr_strOfChar((l_keyChar)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel
        EXIT FUNCTION
    KeyCharDefaultComboBoxModelFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

