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
' jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
DIM SHARED InputAutomationTypeDefaultComboBoxModelFactory__sinit AS _INTEGER64
FUNCTION InputAutomationTypeDefaultComboBoxModelFactory__clinit&&
    IF (InputAutomationTypeDefaultComboBoxModelFactory__sinit <> 0) THEN
        InputAutomationTypeDefaultComboBoxModelFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationTypeDefaultComboBoxModelFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeDefaultComboBoxModelFactory__initFields&& (this AS _INTEGER64)
    InputAutomationTypeDefaultComboBoxModelFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeDefaultComboBoxModelFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationTypeDefaultComboBoxModelFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationTypeDefaultComboBoxModelFactory__initFields((this))
    InputAutomationTypeDefaultComboBoxModelFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeDefaultComboBoxModelFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationTypeDefaultComboBoxModelFactory__clinit
    this = jnew((jcid_InputAutomationTypeDefaultComboBoxModelFactory), (jsize_InputAutomationTypeDefaultComboBoxModelFactory))
    jdis = InputAutomationTypeDefaultComboBoxModelFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationTypeDefaultComboBoxModelFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationTypeDefaultComboBoxModelFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0&&
    DIM l_defaultComboBoxModel AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67348 AS _INTEGER64
    jdis = InputAutomationTypeDefaultComboBoxModelFactory__clinit
        l_defaultComboBoxModel = DefaultComboBoxModel__new_0
        IF (jexc <> 0) THEN
            InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67348 = -1
            DO
                IF (NOT jfirst_N67348) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67348 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_addElement_1__hO__xString((l_defaultComboBoxModel), jr_aget((l_nameArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = l_defaultComboBoxModel
        EXIT FUNCTION
    InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

