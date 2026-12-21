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
' jpackage org.allbinary.logic.string
' jclass SpecialCharacterUtil extends Object
DIM SHARED SpecialCharacterUtil__sinit AS _INTEGER64
FUNCTION SpecialCharacterUtil__clinit&&
    IF (SpecialCharacterUtil__sinit <> 0) THEN
        SpecialCharacterUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialCharacterUtil__sinit = 1
    jdis = Object__clinit
    SpecialCharacterUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialCharacterUtil__initFields&& (this AS _INTEGER64)
    SpecialCharacterUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialCharacterUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialCharacterUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SpecialCharacterUtil__init_0 = SpecialCharacterUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialCharacterUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialCharacterUtil__clinit
    this = jnew((jcid_SpecialCharacterUtil), (jsize_SpecialCharacterUtil))
    jdis = SpecialCharacterUtil__init_0((this))
    IF (jexc <> 0) THEN
        SpecialCharacterUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialCharacterUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialCharacterUtil__s_getHashMap_0&&
    DIM l_commonSeps AS _INTEGER64
    DIM l_commonPhoneStrings AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    jdis = SpecialCharacterUtil__clinit
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("!"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("@"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_POUND((l_commonPhoneStrings)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("$"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("%"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("^"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_AMPERSAND((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_STAR((l_commonPhoneStrings)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PARENTHESIS_OPEN((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PARENTHESIS_CLOSE((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DASH((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_UNDERSCORE((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PLUS(MathData__s_getInstance_0), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_EQUALS((l_commonSeps)), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("\"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("|"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str(","), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("<"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str(">"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("?"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_SEPARATOR(AbPathData__s_getInstance_0), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("~"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jr_str("`"), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            SpecialCharacterUtil__s_getHashMap_0 = 0
            EXIT FUNCTION
        END IF
        SpecialCharacterUtil__s_getHashMap_0 = l_hashMap
        EXIT FUNCTION
    SpecialCharacterUtil__s_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

