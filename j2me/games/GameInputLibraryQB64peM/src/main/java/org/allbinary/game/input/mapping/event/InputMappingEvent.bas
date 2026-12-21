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
' jpackage org.allbinary.game.input.mapping.event
' jclass InputMappingEvent extends AllBinaryEventObject
' jfield InputMappingEvent inputToGameKeyMapping
DIM SHARED InputMappingEvent__sinit AS _INTEGER64
FUNCTION InputMappingEvent__clinit&&
    IF (InputMappingEvent__sinit <> 0) THEN
        InputMappingEvent__clinit = 0
        EXIT FUNCTION
    END IF
    InputMappingEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    InputMappingEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEvent__initFields&& (this AS _INTEGER64)
    jdis = InputMappingEvent__uset_inputToGameKeyMapping((this), InputToGameKeyMapping__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        InputMappingEvent__initFields = 0
        EXIT FUNCTION
    END IF
    InputMappingEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            InputMappingEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InputMappingEvent__initFields((this))
    InputMappingEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputMappingEvent__clinit
    this = jnew((jcid_InputMappingEvent), (jsize_InputMappingEvent))
    jdis = InputMappingEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        InputMappingEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    InputMappingEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jdis = InputMappingEvent__uset_inputToGameKeyMapping((this), (l_inputToGameKeyMapping))
    InputMappingEvent__m_setInputToGameKeyMapping_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMappingEvent__m_getInputToGameKeyMapping_0&& (this AS _INTEGER64)
        InputMappingEvent__m_getInputToGameKeyMapping_0 = InputMappingEvent__uget_inputToGameKeyMapping((this))
        EXIT FUNCTION
    InputMappingEvent__m_getInputToGameKeyMapping_0 = 0
    EXIT FUNCTION
END FUNCTION

