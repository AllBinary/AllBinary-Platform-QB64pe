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
' jclass KeyNameDefaultComboBoxModelFactory extends Object
DIM SHARED KeyNameDefaultComboBoxModelFactory__sinit AS _INTEGER64
FUNCTION KeyNameDefaultComboBoxModelFactory__clinit&&
    IF (KeyNameDefaultComboBoxModelFactory__sinit <> 0) THEN
        KeyNameDefaultComboBoxModelFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeyNameDefaultComboBoxModelFactory__sinit = 1
    jdis = Object__clinit
    KeyNameDefaultComboBoxModelFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyNameDefaultComboBoxModelFactory__initFields&& (this AS _INTEGER64)
    KeyNameDefaultComboBoxModelFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyNameDefaultComboBoxModelFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyNameDefaultComboBoxModelFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyNameDefaultComboBoxModelFactory__initFields((this))
    KeyNameDefaultComboBoxModelFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyNameDefaultComboBoxModelFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyNameDefaultComboBoxModelFactory__clinit
    this = jnew((jcid_KeyNameDefaultComboBoxModelFactory), (jsize_KeyNameDefaultComboBoxModelFactory))
    jdis = KeyNameDefaultComboBoxModelFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeyNameDefaultComboBoxModelFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyNameDefaultComboBoxModelFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyNameDefaultComboBoxModelFactory__s_getInstance_0&&
    DIM l_defaultComboBoxModel AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66702 AS _INTEGER64
    DIM l_keyAsString AS _INTEGER64
    jdis = KeyNameDefaultComboBoxModelFactory__clinit
        l_defaultComboBoxModel = DefaultComboBoxModel__new_0
        IF (jexc <> 0) THEN
            KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = KeySingletonFactory__s_getArray_0
        IF (jexc <> 0) THEN
            KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66702 = -1
            DO
                IF (NOT jfirst_N66702) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66702 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_keyArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget((l_keyArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addElement_1__hS((l_defaultComboBoxModel), (l_keyAsString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel
        EXIT FUNCTION
    KeyNameDefaultComboBoxModelFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

