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
' jpackage org.allbinary.logic.system.security.crypt
' jclass DatabaseEncoder extends Object
DIM SHARED DatabaseEncoder__sinit AS _INTEGER64
FUNCTION DatabaseEncoder__clinit&&
    IF (DatabaseEncoder__sinit <> 0) THEN
        DatabaseEncoder__clinit = 0
        EXIT FUNCTION
    END IF
    DatabaseEncoder__sinit = 1
    jdis = Object__clinit
    DatabaseEncoder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DatabaseEncoder__initFields&& (this AS _INTEGER64)
    DatabaseEncoder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DatabaseEncoder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DatabaseEncoder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DatabaseEncoder__initFields((this))
    DatabaseEncoder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DatabaseEncoder__new_0&&
    DIM this AS _INTEGER64
    jdis = DatabaseEncoder__clinit
    this = jnew((jcid_DatabaseEncoder), (jsize_DatabaseEncoder))
    jdis = DatabaseEncoder__init_0((this))
    IF (jexc <> 0) THEN
        DatabaseEncoder__new_0 = 0
        EXIT FUNCTION
    END IF
    DatabaseEncoder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DatabaseEncoder__s_encode_1__pA&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_array AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69125 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = DatabaseEncoder__clinit
    l_value = p_value
        DO
            l_array = l_value
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N69125 = -1
                DO
                    IF (NOT jfirst_N69125) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69125 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_array))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Byte__new_1(jr_aget((l_array), (l_index)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_index < ji((jr_alen((l_array)) - 1))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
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
            DatabaseEncoder__s_encode_1__pA = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DatabaseEncoder__s_encode_1__pA = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION((l_commonStrings)), jr_str("DatabaseEncoder"), jr_str("decode"), (l_e))
            IF (jexc <> 0) THEN
                DatabaseEncoder__s_encode_1__pA = 0
                EXIT FUNCTION
            END IF
            DatabaseEncoder__s_encode_1__pA = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DatabaseEncoder__s_encode_1__pA = 0
            EXIT FUNCTION
        END IF
    DatabaseEncoder__s_encode_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DatabaseEncoder__s_decode_1__pS&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_tokenizer AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_decode AS _INTEGER64
    DIM l_byteOfData AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69908 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = DatabaseEncoder__clinit
    l_value = p_value
        DO
            l_tokenizer = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), (l_value), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decode = jr_newArray((l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_byteOfData = 0
            
                l_index = 0
                jfirst_N69908 = -1
                DO
                    IF (NOT jfirst_N69908) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69908 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_byteOfData, jr_aget(jgetf_objectArray((l_vector)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_decode), (l_index), Byte__s_parseByte_1__hS((l_byteOfData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DatabaseEncoder__s_decode_1__pS = l_decode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                DatabaseEncoder__s_decode_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION((l_commonStrings)), jr_str("DatabaseEncoder"), jr_str("decode"), (l_e))
            IF (jexc <> 0) THEN
                DatabaseEncoder__s_decode_1__pS = 0
                EXIT FUNCTION
            END IF
            DatabaseEncoder__s_decode_1__pS = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DatabaseEncoder__s_decode_1__pS = 0
            EXIT FUNCTION
        END IF
    DatabaseEncoder__s_decode_1__pS = 0
    EXIT FUNCTION
END FUNCTION

