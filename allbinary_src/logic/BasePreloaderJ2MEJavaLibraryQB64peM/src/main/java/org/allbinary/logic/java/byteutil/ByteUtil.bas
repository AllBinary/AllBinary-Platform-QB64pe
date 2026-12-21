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
' jpackage org.allbinary.logic.java.byteutil
' jclass ByteUtil extends Object
DIM SHARED ByteUtil__sinit AS _INTEGER64
DIM SHARED ByteUtil__sv_instance AS _INTEGER64
FUNCTION ByteUtil__sget_instance&&
    jdis = ByteUtil__clinit
    ByteUtil__sget_instance = ByteUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ByteUtil__clinit
    ByteUtil__sv_instance = v
    ByteUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__clinit&&
    IF (ByteUtil__sinit <> 0) THEN
        ByteUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ByteUtil__sinit = 1
    jdis = Object__clinit
    ByteUtil__sv_instance = ByteUtil__new_0
    ByteUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__initFields&& (this AS _INTEGER64)
    ByteUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__s_getInstance_0&&
    jdis = ByteUtil__clinit
        ByteUtil__s_getInstance_0 = ByteUtil__sget_instance
        EXIT FUNCTION
    ByteUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ByteUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ByteUtil__initFields((this))
    ByteUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ByteUtil__clinit
    this = jnew((jcid_ByteUtil), (jsize_ByteUtil))
    jdis = ByteUtil__init_0((this))
    IF (jexc <> 0) THEN
        ByteUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ByteUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__m_xor_2__pAI__xbyteA_byte&& (this AS _INTEGER64, p_array AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_mask AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_currentByte AS _INTEGER64
    l_array = p_array
    l_mask = p_mask
        l_bytes = jr_newArray(jr_alen((l_array)))
        IF (jexc <> 0) THEN
            ByteUtil__m_xor_2__pAI__xbyteA_byte = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_array))
        IF (jexc <> 0) THEN
            ByteUtil__m_xor_2__pAI__xbyteA_byte = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_currentByte = 0
        DO WHILE (l_index < l_size)
            l_currentByte = jr_aget((l_array), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_bytes), (l_index), jr_i8(((l_currentByte XOR l_mask))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            ByteUtil__m_xor_2__pAI__xbyteA_byte = 0
            EXIT FUNCTION
        END IF
        ByteUtil__m_xor_2__pAI__xbyteA_byte = l_bytes
        EXIT FUNCTION
    ByteUtil__m_xor_2__pAI__xbyteA_byte = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__m_not_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_array = p_array
        l_bytes = jr_newArray(jr_alen((l_array)))
        IF (jexc <> 0) THEN
            ByteUtil__m_not_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_array))
        IF (jexc <> 0) THEN
            ByteUtil__m_not_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        DO WHILE (l_index < l_size)
            jdis = jr_aset((l_bytes), (l_index), jr_i8((NOT jr_aget((l_array), (l_index)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
        LOOP
        IF (jexc <> 0) THEN
            ByteUtil__m_not_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        ByteUtil__m_not_1__pA__xbyteA = l_bytes
        EXIT FUNCTION
    ByteUtil__m_not_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__m_xorByte_2__pAI__xbyteA_int&& (this AS _INTEGER64, p_array AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_mask AS _INTEGER64
    l_array = p_array
    l_index = p_index
        l_mask = 0
        IF (l_index = 0) THEN
            l_mask = 1
        END IF
        IF (l_index = 1) THEN
            l_mask = 2
        END IF
        IF (l_index = 2) THEN
            l_mask = 4
        END IF
        IF (l_index = 3) THEN
            l_mask = 8
        END IF
        IF (l_index = 4) THEN
            l_mask = 16
        END IF
        IF (l_index = 5) THEN
            l_mask = 32
        END IF
        IF (l_index = 6) THEN
            l_mask = 64
        END IF
        IF (l_index = 7) THEN
            l_mask = jr_i8((-127))
        END IF
        ByteUtil__m_xorByte_2__pAI__xbyteA_int = jm_xor_2__hAI__xbyteA_byte((this), (l_array), (l_mask))
        EXIT FUNCTION
    ByteUtil__m_xorByte_2__pAI__xbyteA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__m_compare_2__pAA__xbyteA_byteA&& (this AS _INTEGER64, p_newByteArray AS _INTEGER64, p_oldByteArray AS _INTEGER64)
    DIM l_newByteArray AS _INTEGER64
    DIM l_oldByteArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67088 AS _INTEGER64
    l_newByteArray = p_newByteArray
    l_oldByteArray = p_oldByteArray
        IF ((jr_alen((l_newByteArray)) <> jr_alen((l_oldByteArray))) _ANDALSO (jexc = 0)) THEN
            ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        ELSE
        END IF
        l_size = jr_alen((l_newByteArray))
        IF (jexc <> 0) THEN
            ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67088 = -1
            DO
                IF (NOT jfirst_N67088) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67088 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_newByteArray), (l_index)) <> jr_aget((l_oldByteArray), (l_index))) _ANDALSO (jexc = 0)) THEN
                ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
            EXIT FUNCTION
        END IF
        ByteUtil__m_compare_2__pAA__xbyteA_byteA = 1
        EXIT FUNCTION
    ByteUtil__m_compare_2__pAA__xbyteA_byteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA&& (this AS _INTEGER64, p_newByteArray AS _INTEGER64, p_newSize AS _INTEGER64, p_oldByteArray AS _INTEGER64, p_stats AS _INTEGER64)
    DIM l_newByteArray AS _INTEGER64
    DIM l_newSize AS _INTEGER64
    DIM l_oldByteArray AS _INTEGER64
    DIM l_stats AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67576 AS _INTEGER64
    l_newByteArray = p_newByteArray
    l_newSize = p_newSize
    l_oldByteArray = p_oldByteArray
    l_stats = p_stats
        IF ((l_newSize <> jr_alen((l_oldByteArray))) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset((l_stats), 0, (-1))
            IF (jexc <> 0) THEN
                ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_stats), 2, (l_newSize))
            IF (jexc <> 0) THEN
                ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset((l_stats), 3, jr_alen((l_oldByteArray)))
            IF (jexc <> 0) THEN
                ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
                EXIT FUNCTION
            END IF
            ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
            EXIT FUNCTION
        ELSE
            jdis = jr_aset((l_stats), 0, (l_newSize))
            IF (jexc <> 0) THEN
                ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jr_aset((l_stats), 1, 0)
        IF (jexc <> 0) THEN
            ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
            EXIT FUNCTION
        END IF
        l_size = l_newSize
        
            l_index = 0
            jfirst_N67576 = -1
            DO
                IF (NOT jfirst_N67576) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67576 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_newByteArray), (l_index)) <> jr_aget((l_oldByteArray), (l_index))) _ANDALSO (jexc = 0)) THEN
                ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_stats), 1, ji((jr_aget((l_stats), 1) + 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
            EXIT FUNCTION
        END IF
        ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 1
        EXIT FUNCTION
    ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA = 0
    EXIT FUNCTION
END FUNCTION

