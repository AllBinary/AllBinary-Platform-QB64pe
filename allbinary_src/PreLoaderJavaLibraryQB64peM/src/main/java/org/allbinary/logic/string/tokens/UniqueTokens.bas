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
' jclass UniqueTokens extends Object
' jfield UniqueTokens specialCharacters
DIM SHARED UniqueTokens__sinit AS _INTEGER64
FUNCTION UniqueTokens__clinit&&
    IF (UniqueTokens__sinit <> 0) THEN
        UniqueTokens__clinit = 0
        EXIT FUNCTION
    END IF
    UniqueTokens__sinit = 1
    jdis = Object__clinit
    UniqueTokens__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__initFields&& (this AS _INTEGER64)
    jdis = UniqueTokens__uset_specialCharacters((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        UniqueTokens__initFields = 0
        EXIT FUNCTION
    END IF
    UniqueTokens__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UniqueTokens__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UniqueTokens__initFields((this))
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("!"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("@"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jgetf_POUND(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("$"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("%"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("^"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jgetf_AMPERSAND(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jgetf_STAR(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("("))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str(")"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("-"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("_"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("+"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("="))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("\"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("|"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str(","))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("<"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str(">"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("?"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("/"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("~"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(UniqueTokens__uget_specialCharacters((this)), jr_str("`"))
        IF (jexc <> 0) THEN
            UniqueTokens__init_0 = 0
            EXIT FUNCTION
        END IF
    UniqueTokens__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__new_0&&
    DIM this AS _INTEGER64
    jdis = UniqueTokens__clinit
    this = jnew((jcid_UniqueTokens), (jsize_UniqueTokens))
    jdis = UniqueTokens__init_0((this))
    IF (jexc <> 0) THEN
        UniqueTokens__new_0 = 0
        EXIT FUNCTION
    END IF
    UniqueTokens__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_stringVector AS _INTEGER64)
    DIM l_stringVector AS _INTEGER64
    DIM l_hashSet AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_tokenizer AS _INTEGER64
    DIM l_keywordVector AS _INTEGER64
    DIM l_forIndex AS _INTEGER64
    DIM jfirst_N70012 AS _INTEGER64
    DIM l_cleanString AS _INTEGER64
    DIM l_spaceTokenizer AS _INTEGER64
    DIM l_subKeywordVector AS _INTEGER64
    DIM l_spaceIndex AS _INTEGER64
    DIM jfirst_N70431 AS _INTEGER64
    DIM l_subCleanString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_stringVector = p_stringVector
        DO
            l_hashSet = HashSet__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = 0
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DO WHILE ((l_index < jm_size_0((l_stringVector))) _ANDALSO (jexc = 0))
                l_keywords = jm_get_1__hI((l_stringVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_tokenizer = Tokenizer__new_1(jgetf_COMMA((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_keywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), (l_keywords), BasicArrayListD__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_forIndex = 0
                    jfirst_N70012 = -1
                    DO
                        IF (NOT jfirst_N70012) THEN
                            l_forIndex = ji((l_forIndex + 1))
                        END IF
                        jfirst_N70012 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_forIndex < jm_size_0((l_keywordVector))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_cleanString = jm_get_1__hI((l_keywordVector), (l_forIndex))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jasg(l_cleanString, jm_trim_0((l_cleanString)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((String__m_indexOfChar_1((l_cleanString), 45) <> (-1)) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_cleanString, jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE((l_commonSeps))), (l_cleanString)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hS((l_hashSet), (l_cleanString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((String__m_indexOfChar_1((l_cleanString), 32) <> (-1)) _ANDALSO (jexc = 0)) THEN
                        l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE((l_commonSeps)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_subKeywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_spaceTokenizer), (l_cleanString), BasicArrayListD__new_0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        
                            l_spaceIndex = 0
                            jfirst_N70431 = -1
                            DO
                                IF (NOT jfirst_N70431) THEN
                                    l_spaceIndex = ji((l_spaceIndex + 1))
                                END IF
                                jfirst_N70431 = 0
                                IF ((jexc <> 0) _ORELSE (NOT (l_spaceIndex < jm_size_0((l_subKeywordVector))) _ORELSE (jexc <> 0))) THEN
                                    EXIT DO
                                END IF
                            l_subCleanString = jm_get_1__hI((l_subKeywordVector), (l_spaceIndex))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF (((jnot(UniqueTokens__u_isSpecialCharacter_1__hS((this), (l_subCleanString))) <> 0) _ANDALSO (jnot(UniqueTokens__u_numberOnly_1__hS((this), (l_subCleanString))) <> 0)) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_add_1__hS((l_hashSet), (l_subCleanString))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_index = ji((l_index + 1))
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = l_hashSet
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__m_numberOnly_1__pS&& (this AS _INTEGER64, p_subCleaningString AS _INTEGER64)
    DIM l_subCleaningString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_subCleaningString = p_subCleaningString
        DO
            jdis = Integer__s_parseInt_1__hS((l_subCleaningString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            UniqueTokens__m_numberOnly_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_NumberFormatException)))) THEN
            l_e = jexc
            jexc = 0
            UniqueTokens__m_numberOnly_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UniqueTokens__m_numberOnly_1__pS = 0
            EXIT FUNCTION
        END IF
    UniqueTokens__m_numberOnly_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UniqueTokens__m_isSpecialCharacter_1__pS&& (this AS _INTEGER64, p_subCleaningString AS _INTEGER64)
    DIM l_subCleaningString AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71061 AS _INTEGER64
    l_subCleaningString = p_subCleaningString
        
            l_index = 0
            jfirst_N71061 = -1
            DO
                IF (NOT jfirst_N71061) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71061 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_size_0(UniqueTokens__uget_specialCharacters((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jm_compareTo_1__hO__xString((l_subCleaningString), jm_get_1__hI(UniqueTokens__uget_specialCharacters((this)), (l_index))) = 0) _ANDALSO (jexc = 0)) THEN
                UniqueTokens__m_isSpecialCharacter_1__pS = 1
            EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UniqueTokens__m_isSpecialCharacter_1__pS = 0
            EXIT FUNCTION
        END IF
        UniqueTokens__m_isSpecialCharacter_1__pS = 0
        EXIT FUNCTION
    UniqueTokens__m_isSpecialCharacter_1__pS = 0
    EXIT FUNCTION
END FUNCTION

