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
' jpackage org.allbinary.game.input.mapping
' jclass InputMapping extends Object
' jfield InputMapping logUtil commonStrings hashtable mappedList
DIM SHARED InputMapping__sinit AS _INTEGER64
FUNCTION InputMapping__clinit&&
    IF (InputMapping__sinit <> 0) THEN
        InputMapping__clinit = 0
        EXIT FUNCTION
    END IF
    InputMapping__sinit = 1
    jdis = Object__clinit
    InputMapping__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__initFields&& (this AS _INTEGER64)
    jdis = InputMapping__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMapping__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMapping__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        InputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputMapping__uset_mappedList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        InputMapping__initFields = 0
        EXIT FUNCTION
    END IF
    InputMapping__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputMapping__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputMapping__initFields((this))
    InputMapping__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__new_0&&
    DIM this AS _INTEGER64
    jdis = InputMapping__clinit
    this = jnew((jcid_InputMapping), (jsize_InputMapping))
    jdis = InputMapping__init_0((this))
    IF (jexc <> 0) THEN
        InputMapping__new_0 = 0
        EXIT FUNCTION
    END IF
    InputMapping__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_getTotalMapped_0&& (this AS _INTEGER64)
        InputMapping__m_getTotalMapped_0 = jm_size_0(InputMapping__uget_hashtable((this)))
        EXIT FUNCTION
    InputMapping__m_getTotalMapped_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_isDefaultNew_0&& (this AS _INTEGER64)
        InputMapping__m_isDefaultNew_0 = 0
        EXIT FUNCTION
    InputMapping__m_isDefaultNew_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_getDefault_0&& (this AS _INTEGER64)
        InputMapping__m_getDefault_0 = InputToGameKeyMapping__s_getNullInstance_0
        EXIT FUNCTION
    InputMapping__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_removeAll_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(InputMapping__uget_hashtable((this)))
        IF (jexc <> 0) THEN
            InputMapping__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(InputMapping__uget_mappedList((this)))
        IF (jexc <> 0) THEN
            InputMapping__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
    InputMapping__m_removeAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_remove_2__pOO__xInput_Input&& (this AS _INTEGER64, p_input AS _INTEGER64, p_mappedToInput AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START_LABEL(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_input)))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" == "))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_mappedToInput)))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputMapping__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("InputMapping::remove"))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        l_list = jm_getMappedInput_1__hO__xInput((this), (l_input))
        IF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hO__xInput((l_list), (l_mappedToInput)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xInput((l_list), (l_mappedToInput))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hO__xInput(InputMapping__uget_mappedList((this)), (l_mappedToInput))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Removed: "))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_input)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" == "))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_mappedToInput)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(InputMapping__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("InputMapping::remove"))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputMapping__m_remove_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Not Deleted: "))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_input)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" == "))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO__xInput((l_stringUtil), (l_mappedToInput)))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(InputMapping__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("InputMapping::remove"))
            IF (jexc <> 0) THEN
                InputMapping__m_remove_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
        END IF
    InputMapping__m_remove_2__pOO__xInput_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping&& (this AS _INTEGER64, p_inputToGameKeyMapping AS _INTEGER64)
    DIM l_inputToGameKeyMapping AS _INTEGER64
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(InputMapping__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping = 0
            EXIT FUNCTION
        END IF
    InputMapping__m_addMapping_1__pO__xInputToGameKeyMapping = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_add_2__pOO__xInput_Input&& (this AS _INTEGER64, p_input AS _INTEGER64, p_mappedToInput AS _INTEGER64)
    DIM l_input AS _INTEGER64
    DIM l_mappedToInput AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_input = p_input
    l_mappedToInput = p_mappedToInput
        l_list = jm_getMappedInput_1__hO__xInput((this), (l_input))
        IF (jexc <> 0) THEN
            InputMapping__m_add_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_contains_1__hO__xInput((l_list), (l_mappedToInput))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xInput((l_list), (l_mappedToInput))
            IF (jexc <> 0) THEN
                InputMapping__m_add_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xInput(InputMapping__uget_mappedList((this)), (l_mappedToInput))
            IF (jexc <> 0) THEN
                InputMapping__m_add_2__pOO__xInput_Input = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputMapping__m_add_2__pOO__xInput_Input = 0
            EXIT FUNCTION
        END IF
    InputMapping__m_add_2__pOO__xInput_Input = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_isMapped_1__pO__xInput&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        InputMapping__m_isMapped_1__pO__xInput = jm_contains_1__hO__xInput(InputMapping__uget_mappedList((this)), (l_input))
        EXIT FUNCTION
    InputMapping__m_isMapped_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_getMappedInput_1__pO__xInput&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_mappingInputCanBeNullList AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_id = p_id
        l_mappingInputCanBeNullList = jm_get_1__hO__xInput(InputMapping__uget_hashtable((this)), (l_id))
        IF (jexc <> 0) THEN
            InputMapping__m_getMappedInput_1__pO__xInput = 0
            EXIT FUNCTION
        END IF
        IF (l_mappingInputCanBeNullList = 0) THEN
            l_list = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                InputMapping__m_getMappedInput_1__pO__xInput = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xInput_BasicArrayList(InputMapping__uget_hashtable((this)), (l_id), (l_list))
            IF (jexc <> 0) THEN
                InputMapping__m_getMappedInput_1__pO__xInput = 0
                EXIT FUNCTION
            END IF
            InputMapping__m_getMappedInput_1__pO__xInput = l_list
            EXIT FUNCTION
        END IF
        InputMapping__m_getMappedInput_1__pO__xInput = l_mappingInputCanBeNullList
        EXIT FUNCTION
    InputMapping__m_getMappedInput_1__pO__xInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputMapping__m_getHashtable_0&& (this AS _INTEGER64)
        InputMapping__m_getHashtable_0 = InputMapping__uget_hashtable((this))
        EXIT FUNCTION
    InputMapping__m_getHashtable_0 = 0
    EXIT FUNCTION
END FUNCTION

