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
' jpackage org.allbinary.data
' jclass CamelCaseUtil extends Object
' jfield CamelCaseUtil commonSeps
DIM SHARED CamelCaseUtil__sinit AS _INTEGER64
DIM SHARED CamelCaseUtil__sv_instance AS _INTEGER64
FUNCTION CamelCaseUtil__sget_instance&&
    jdis = CamelCaseUtil__clinit
    CamelCaseUtil__sget_instance = CamelCaseUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__sset_instance&& (v AS _INTEGER64)
    jdis = CamelCaseUtil__clinit
    CamelCaseUtil__sv_instance = v
    CamelCaseUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__clinit&&
    IF (CamelCaseUtil__sinit <> 0) THEN
        CamelCaseUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CamelCaseUtil__sinit = 1
    jdis = Object__clinit
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0
    CamelCaseUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__initFields&& (this AS _INTEGER64)
    jdis = CamelCaseUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        CamelCaseUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CamelCaseUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CamelCaseUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    CamelCaseUtil__init_0 = CamelCaseUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CamelCaseUtil__clinit
    this = jnew((jcid_CamelCaseUtil), (jsize_CamelCaseUtil))
    jdis = CamelCaseUtil__init_0((this))
    IF (jexc <> 0) THEN
        CamelCaseUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CamelCaseUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__s_getInstance_0&&
    jdis = CamelCaseUtil__clinit
        CamelCaseUtil__s_getInstance_0 = CamelCaseUtil__sget_instance
        EXIT FUNCTION
    CamelCaseUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker&& (this AS _INTEGER64, p_string AS _INTEGER64, p_stringBuilder AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_tokenizer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_word AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69283 AS _INTEGER64
    l_string = p_string
    l_stringBuilder = p_stringBuilder
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuilder), 0, jm_length_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getTokensFromString_2__hSO__xString_BasicArrayList((l_tokenizer), (l_string), (l_list))
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_word = 0
        
            l_i = 0
            jfirst_N69283 = -1
            DO
                IF (NOT jfirst_N69283) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69283 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_word = jm_get_1__hI((l_list), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_word = _IIF((jm_isEmpty_1__hS((l_stringValidationUtil), (l_word)) <> 0), l_word, jm_toString_0(jm_append_1__hS(jm_appendchar_1__hC(StringMaker__new_0, Character__s_toUpperCase_1__hC(jm_charAt_1__hI((l_word), 0))), jm_toLowerCase_0(jm_substring_1__hI((l_word), 1)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuilder), (l_word))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
            EXIT FUNCTION
        END IF
        CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = jm_toString_0((l_stringBuilder))
        EXIT FUNCTION
    CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker = 0
    EXIT FUNCTION
END FUNCTION

