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
' jclass TextFieldItemValidator extends ValidatorBase
' jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
DIM SHARED TextFieldItemValidator__sinit AS _INTEGER64
FUNCTION TextFieldItemValidator__clinit&&
    IF (TextFieldItemValidator__sinit <> 0) THEN
        TextFieldItemValidator__clinit = 0
        EXIT FUNCTION
    END IF
    TextFieldItemValidator__sinit = 1
    jdis = ValidatorBase__clinit
    TextFieldItemValidator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemValidator__initFields&& (this AS _INTEGER64)
    TextFieldItemValidator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemValidator__init_4&& (this AS _INTEGER64, p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
    DIM l_textFieldItem AS _INTEGER64
    DIM l_min AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_allowOnEmpty AS _INTEGER64
    l_textFieldItem = p_textFieldItem
    l_min = p_min
    l_max = p_max
    l_allowOnEmpty = p_allowOnEmpty
    jdis = ValidatorBase__init_0((this))
    IF (jexc <> 0) THEN
        TextFieldItemValidator__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = TextFieldItemValidator__initFields((this))
        jdis = TextFieldItemValidator__uset_textFieldItem((this), (l_textFieldItem))
        jdis = TextFieldItemValidator__uset_min((this), (l_min))
        jdis = TextFieldItemValidator__uset_max((this), (l_max))
        jdis = TextFieldItemValidator__uset_allowOnEmpty((this), (l_allowOnEmpty))
    TextFieldItemValidator__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemValidator__new_4&& (p_textFieldItem AS _INTEGER64, p_min AS _INTEGER64, p_max AS _INTEGER64, p_allowOnEmpty AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TextFieldItemValidator__clinit
    this = jnew((jcid_TextFieldItemValidator), (jsize_TextFieldItemValidator))
    jdis = TextFieldItemValidator__init_4((this), (p_textFieldItem), (p_min), (p_max), (p_allowOnEmpty))
    IF (jexc <> 0) THEN
        TextFieldItemValidator__new_4 = 0
        EXIT FUNCTION
    END IF
    TextFieldItemValidator__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemValidator__m_isValid_0&& (this AS _INTEGER64)
    DIM l_booleanFactory AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_textLength AS _INTEGER64
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_result = jgetf_TRUE((l_booleanFactory))
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem((this)))
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_textLength = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((l_textLength = 0) _ANDALSO (TextFieldItemValidator__uget_allowOnEmpty((this)) <> 0))) _ORELSE ((l_textLength > TextFieldItemValidator__uget_min((this))) _ANDALSO (l_textLength < TextFieldItemValidator__uget_max((this))))) THEN
        ELSE
            IF (l_textLength < TextFieldItemValidator__uget_min((this))) THEN
                l_result = jgetf_FALSE((l_booleanFactory))
                IF (jexc <> 0) THEN
                    TextFieldItemValidator__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_textLength > TextFieldItemValidator__uget_max((this))) THEN
                l_result = jgetf_FALSE((l_booleanFactory))
                IF (jexc <> 0) THEN
                    TextFieldItemValidator__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        TextFieldItemValidator__m_isValid_0 = l_result
        EXIT FUNCTION
    TextFieldItemValidator__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemValidator__m_toList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_textLength AS _INTEGER64
    DIM l_label AS _INTEGER64
    DIM l_name AS _INTEGER64
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getString_0(TextFieldItemValidator__uget_textFieldItem((this)))
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        l_textLength = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            TextFieldItemValidator__m_toList_0 = 0
            EXIT FUNCTION
        END IF
        IF ((l_textLength > TextFieldItemValidator__uget_min((this))) _ANDALSO (l_textLength < TextFieldItemValidator__uget_max((this)))) THEN
        ELSE
            l_label = jm_getLabel_0(TextFieldItemValidator__uget_textFieldItem((this)))
            IF (jexc <> 0) THEN
                TextFieldItemValidator__m_toList_0 = 0
                EXIT FUNCTION
            END IF
            l_name = jm_substring_2__hII((l_label), 0, ji((jm_length_0((l_label)) - 2)))
            IF (jexc <> 0) THEN
                TextFieldItemValidator__m_toList_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_textLength < TextFieldItemValidator__uget_min((this))) THEN
                jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_name)), jr_str(" is to short"))))
                IF (jexc <> 0) THEN
                    TextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_textLength > TextFieldItemValidator__uget_max((this))) THEN
                jdis = jm_add_1__hS((l_list), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_name)), jr_str(" is to long"))))
                IF (jexc <> 0) THEN
                    TextFieldItemValidator__m_toList_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        TextFieldItemValidator__m_toList_0 = l_list
        EXIT FUNCTION
    TextFieldItemValidator__m_toList_0 = 0
    EXIT FUNCTION
END FUNCTION

