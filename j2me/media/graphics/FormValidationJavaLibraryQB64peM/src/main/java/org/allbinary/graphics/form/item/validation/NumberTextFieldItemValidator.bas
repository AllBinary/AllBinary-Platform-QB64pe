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
' jpackage org.allbinary.graphics.form.item.validation
' jclass NumberTextFieldItemValidator extends ValidatorBase
' jfield NumberTextFieldItemValidator textFieldItem min max maxChars
DIM SHARED NumberTextFieldItemValidator__sinit AS _INTEGER64
FUNCTION NumberTextFieldItemValidator__clinit&&
    IF (NumberTextFieldItemValidator__sinit <> 0) THEN
        NumberTextFieldItemValidator__clinit = 0
        EXIT FUNCTION
    END IF
    NumberTextFieldItemValidator__sinit = 1
    jdis = ValidatorBase__clinit
    NumberTextFieldItemValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__initFields&& (this AS _INTEGER64)
    NumberTextFieldItemValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__init_4&& (this AS _INTEGER64, p_textFieldItem AS _INTEGER64, p_maxChars AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM l_textFieldItem AS _INTEGER64
    DIM l_maxChars AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    l_textFieldItem = p_textFieldItem
    l_maxChars = p_maxChars
    l_min = p_min
    l_max = p_max
    jdis = ValidatorBase__init_0((this))
    IF (jexc <> 0) THEN
        NumberTextFieldItemValidator__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = NumberTextFieldItemValidator__initFields((this))
        jdis = NumberTextFieldItemValidator__uset_textFieldItem((this), (l_textFieldItem))
        jdis = NumberTextFieldItemValidator__uset_min((this), (l_min))
        jdis = NumberTextFieldItemValidator__uset_max((this), (l_max))
        jdis = NumberTextFieldItemValidator__uset_maxChars((this), (l_maxChars))
    NumberTextFieldItemValidator__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__new_4&& (p_textFieldItem AS _INTEGER64, p_maxChars AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NumberTextFieldItemValidator__clinit
    this = jnew((jcid_NumberTextFieldItemValidator), (jsize_NumberTextFieldItemValidator))
    jdis = NumberTextFieldItemValidator__init_4((this), (p_textFieldItem), (p_maxChars), (p_min), (p_max))
    IF (jexc <> 0) THEN
        NumberTextFieldItemValidator__new_4 = 0
        EXIT FUNCTION
    END IF
    NumberTextFieldItemValidator__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger = jgetf_TRUE(BooleanFactory__s_getInstance_0)
        EXIT FUNCTION
    NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger = BasicArrayListD__new_0
        EXIT FUNCTION
    NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__m_isValid_0&& (this AS _INTEGER64)
    DIM l_result AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_textLength AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_result = jgetf_TRUE(BooleanFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem((this)))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_textLength = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_textLength > 0) _ANDALSO (l_textLength < NumberTextFieldItemValidator__uget_maxChars((this)))) THEN
            DO
                jdis = Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NumberFormatException)))) THEN
                l_e = jexc
                jexc = 0
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                NumberTextFieldItemValidator__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            IF (l_textLength < 1) THEN
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_textLength > NumberTextFieldItemValidator__uget_maxChars((this))) THEN
                l_result = jgetf_FALSE(BooleanFactory__s_getInstance_0)
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        NumberTextFieldItemValidator__m_isValid_0 = l_result
        EXIT FUNCTION
    NumberTextFieldItemValidator__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberTextFieldItemValidator__m_toList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_textLength AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_number AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem((this)))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_textLength = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_label = jm_getLabel_0(NumberTextFieldItemValidator__uget_textFieldItem((this)))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_name = jm_substring_2__hII((l_label), 0, ji((jm_length_0((l_label)) - 2)))
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            NumberTextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_textLength > 0) _ANDALSO (l_textLength < NumberTextFieldItemValidator__uget_maxChars((this)))) THEN
            DO
                l_number = jm_createInstance_1__hI((l_smallIntegerSingletonFactory), Integer__s_parseInt_1__hS(jm_getString_0(NumberTextFieldItemValidator__uget_textFieldItem((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_intValue_0((l_number)) > NumberTextFieldItemValidator__uget_min((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), jr_str(" is to small"))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_intValue_0((l_number)) > NumberTextFieldItemValidator__uget_max((this))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), jr_str(" is to large"))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NumberFormatException)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), jr_str(" is not a number"))))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                NumberTextFieldItemValidator__m_toList_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            IF (l_textLength < 1) THEN
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), jr_str(" is to short"))))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_textLength > NumberTextFieldItemValidator__uget_maxChars((this))) THEN
                jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), (l_name)), jr_str(" is to long"))))
                IF (jexc <> 0) THEN
                    NumberTextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        NumberTextFieldItemValidator__m_toList_0 = l_list
        EXIT FUNCTION
    NumberTextFieldItemValidator__m_toList_0 = 0
    EXIT FUNCTION
END FUNCTION

