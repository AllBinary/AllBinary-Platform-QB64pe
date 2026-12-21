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
' jpackage org.allbinary.logic.string.tokens
' jclass Tokenizer extends Object
' jfield Tokenizer sep endSep
DIM SHARED Tokenizer__sinit AS _INTEGER64
FUNCTION Tokenizer__clinit&&
    IF (Tokenizer__sinit <> 0) THEN
        Tokenizer__clinit = 0
        EXIT FUNCTION
    END IF
    Tokenizer__sinit = 1
    jdis = Object__clinit
    Tokenizer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__initFields&& (this AS _INTEGER64)
    jdis = Tokenizer__uset_endSep((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        Tokenizer__initFields = 0
        EXIT FUNCTION
    END IF
    Tokenizer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__init_1&& (this AS _INTEGER64, p_sep AS _INTEGER64)
    DIM l_sep AS _INTEGER64
    l_sep = p_sep
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Tokenizer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Tokenizer__initFields((this))
        IF ((jm_compareTo_2__hSS(TsUtil__s_getInstance_0, (l_sep), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Sep provided is not valid")))
            IF (jexc <> 0) THEN
                Tokenizer__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Tokenizer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Tokenizer__uset_sep((this), (l_sep))
    Tokenizer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__new_1&& (p_sep AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Tokenizer__clinit
    this = jnew((jcid_Tokenizer), (jsize_Tokenizer))
    jdis = Tokenizer__init_1((this), (p_sep))
    IF (jexc <> 0) THEN
        Tokenizer__new_1 = 0
        EXIT FUNCTION
    END IF
    Tokenizer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__m_setSep_1__pS&& (this AS _INTEGER64, p_sep AS _INTEGER64)
    DIM l_sep AS _INTEGER64
    l_sep = p_sep
        jdis = Tokenizer__uset_sep((this), (l_sep))
    Tokenizer__m_setSep_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__m_setEndSep_1__pS&& (this AS _INTEGER64, p_endSep AS _INTEGER64)
    DIM l_endSep AS _INTEGER64
    l_endSep = p_endSep
        jdis = Tokenizer__uset_endSep((this), (l_endSep))
    Tokenizer__m_setEndSep_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__m_getInsideSep_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_tokenList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_end AS _INTEGER64
    l_string = p_string
        l_tokenList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Tokenizer__m_getInsideSep_1__pS = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_size = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            Tokenizer__m_getInsideSep_1__pS = 0
            EXIT FUNCTION
        END IF
        DO WHILE (l_index < l_size)
            l_index = jm_indexOf_2__hSI((l_string), Tokenizer__uget_sep((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index <> (-1)) THEN
                l_end = jm_indexOf_2__hSI((l_string), Tokenizer__uget_endSep((this)), ji((l_index + jm_length_0(Tokenizer__uget_sep((this))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_end <> (-1)) THEN
                    jdis = jm_add_1__hS((l_tokenList), jm_substring_2__hII((l_string), ji((l_index + jm_length_0(Tokenizer__uget_sep((this))))), ji((l_end - (ji((jm_length_0(Tokenizer__uget_endSep((this))) - 1)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_index = ji((l_end + jm_length_0(Tokenizer__uget_endSep((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                END IF
            ELSE
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            Tokenizer__m_getInsideSep_1__pS = 0
            EXIT FUNCTION
        END IF
        Tokenizer__m_getInsideSep_1__pS = l_tokenList
        EXIT FUNCTION
    Tokenizer__m_getInsideSep_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_string AS _INTEGER64, p_tokenVector AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_tokenVector AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_end AS _INTEGER64
    l_string = p_string
    l_tokenVector = p_tokenVector
        l_index = 0
        l_end = 0
        DO WHILE ((l_index < jm_length_0((l_string))) _ANDALSO (jexc = 0))
            l_end = jm_indexOf_2__hSI((l_string), Tokenizer__uget_sep((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_end <> (-1)) THEN
                jdis = jm_add_1__hS((l_tokenVector), jm_substring_2__hII((l_string), (l_index), (l_end)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_end + jm_length_0(Tokenizer__uget_sep((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_add_1__hS((l_tokenVector), jm_substring_2__hII((l_string), (l_index), jm_length_0((l_string))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList = l_tokenVector
        EXIT FUNCTION
    Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Tokenizer__m_getTokens_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_stringVector AS _INTEGER64)
    DIM l_stringVector AS _INTEGER64
    DIM l_tokenHashtable AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70873 AS _INTEGER64
    l_stringVector = p_stringVector
        l_tokenHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Tokenizer__m_getTokens_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_string = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Tokenizer__m_getTokens_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_end = 0
        l_size = jm_size_0((l_stringVector))
        IF (jexc <> 0) THEN
            Tokenizer__m_getTokens_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70873 = -1
            DO
                IF (NOT jfirst_N70873) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70873 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_string = jr_aget(jgetf_objectArray((l_stringVector)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_end = jm_indexOf_1__hS((l_string), Tokenizer__uget_sep((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_end >= 0) THEN
                jdis = jm_put_2__hSS((l_tokenHashtable), jm_substring_2__hII((l_string), 0, (l_end)), jm_substring_2__hII((l_string), ji((l_end + 1)), jm_length_0((l_string))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Tokenizer__m_getTokens_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        Tokenizer__m_getTokens_1__pO__xBasicArrayList = l_tokenHashtable
        EXIT FUNCTION
    Tokenizer__m_getTokens_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

