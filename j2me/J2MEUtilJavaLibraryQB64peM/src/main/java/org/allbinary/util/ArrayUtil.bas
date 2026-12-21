' Generated Code Do Not Modify
' jpackage org.allbinary.util
' jclass ArrayUtil extends Object
' jfield ArrayUtil mathUtil
DIM SHARED ArrayUtil__sinit AS _INTEGER64
DIM SHARED ArrayUtil__sv_instance AS _INTEGER64
FUNCTION ArrayUtil__sget_instance&&
    jdis = ArrayUtil__clinit
    ArrayUtil__sget_instance = ArrayUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ArrayUtil__clinit
    ArrayUtil__sv_instance = v
    ArrayUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__clinit&&
    IF (ArrayUtil__sinit <> 0) THEN
        ArrayUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ArrayUtil__sinit = 1
    jdis = Object__clinit
    ArrayUtil__sv_instance = ArrayUtil__new_0
    ArrayUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__initFields&& (this AS _INTEGER64)
    jdis = ArrayUtil__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ArrayUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ArrayUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ArrayUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ArrayUtil__init_0 = ArrayUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ArrayUtil__clinit
    this = jnew((jcid_ArrayUtil), (jsize_ArrayUtil))
    jdis = ArrayUtil__init_0((this))
    IF (jexc <> 0) THEN
        ArrayUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ArrayUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__s_getInstance_0&&
    jdis = ArrayUtil__clinit
        ArrayUtil__s_getInstance_0 = ArrayUtil__sget_instance
        EXIT FUNCTION
    ArrayUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOf_2__pAI__xAnyA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        ArrayUtil__m_copyOf_2__pAI__xAnyA_int = jm_copyOfType_3__hAIU((this), (l_original), (l_newLength), jr_classNameOf((l_original)))
        EXIT FUNCTION
    ArrayUtil__m_copyOf_2__pAI__xAnyA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64, p_newType AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_newType AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
    l_newType = p_newType
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfshort_2__pAI__xshortA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfshort_2__pAI__xshortA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfshort_2__pAI__xshortA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfshort_2__pAI__xshortA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfshort_2__pAI__xshortA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfint_2__pAI__xintA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfint_2__pAI__xintA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfint_2__pAI__xintA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfint_2__pAI__xintA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfint_2__pAI__xintA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOflong_2__pAI__xlongA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOflong_2__pAI__xlongA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOflong_2__pAI__xlongA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOflong_2__pAI__xlongA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOflong_2__pAI__xlongA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfchar_2__pAI__xcharA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfchar_2__pAI__xcharA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfchar_2__pAI__xcharA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfchar_2__pAI__xcharA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfchar_2__pAI__xcharA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int&& (this AS _INTEGER64, p_original AS _INTEGER64, p_newLength AS _INTEGER64)
    DIM l_original AS _INTEGER64
    DIM l_newLength AS _INTEGER64
    DIM l_copy AS _INTEGER64
    l_original = p_original
    l_newLength = p_newLength
        l_copy = jr_newArray((l_newLength))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_original), 0, (l_copy), 0, jm_min_2__hII(ArrayUtil__uget_mathUtil((this)), jr_alen((l_original)), (l_newLength)))
        IF (jexc <> 0) THEN
            ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int = l_copy
        EXIT FUNCTION
    ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_reverse_1__pA__xintA&& (this AS _INTEGER64, p_intArray AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70021 AS _INTEGER64
    l_intArray = p_intArray
        l_length = ji((jr_alen((l_intArray)) - 1))
        IF (jexc <> 0) THEN
            ArrayUtil__m_reverse_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
        l_temp = 0
        l_size = jidiv((l_length), 2)
        
            l_index = 0
            jfirst_N70021 = -1
            DO
                IF (NOT jfirst_N70021) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70021 = 0
                IF (NOT (l_index <= l_size)) THEN
                    EXIT DO
                END IF
            l_temp = jr_aget((l_intArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), (l_index), jr_aget((l_intArray), ji((l_length - l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), ji((l_length - l_index)), (l_temp))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayUtil__m_reverse_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
    ArrayUtil__m_reverse_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_flip_3__pAII__xintA_int_int&& (this AS _INTEGER64, p_intArray AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_rowIndex AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM jfirst_N70424 AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM jfirst_N70432 AS _INTEGER64
    l_intArray = p_intArray
    l_width = p_width
    l_height = p_height
        l_length = ji((l_height - 1))
        l_temp = 0
        l_index = 0
        l_rowIndex = 0
        
            l_y = 0
            jfirst_N70424 = -1
            DO
                IF (NOT jfirst_N70424) THEN
                    l_y = ji((l_y + 1))
                END IF
                jfirst_N70424 = 0
                IF (NOT (l_y <= jidiv((l_length), 2))) THEN
                    EXIT DO
                END IF
            
                l_x = 0
                jfirst_N70432 = -1
                DO
                    IF (NOT jfirst_N70432) THEN
                        l_x = ji((l_x + 1))
                    END IF
                    jfirst_N70432 = 0
                    IF (NOT (l_x < l_width)) THEN
                        EXIT DO
                    END IF
                l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)))
                l_index = ji((l_x + (ji((l_y * l_width)))))
                l_temp = jr_aget((l_intArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_intArray), (l_index), jr_aget((l_intArray), ji((l_rowIndex + l_x))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_intArray), ji((l_rowIndex + l_x)), (l_temp))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayUtil__m_flip_3__pAII__xintA_int_int = 0
            EXIT FUNCTION
        END IF
    ArrayUtil__m_flip_3__pAII__xintA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA&& (this AS _INTEGER64, p_twoDimensionalIntArray AS _INTEGER64)
    DIM l_twoDimensionalIntArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_endIndex2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71144 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N71191 AS _INTEGER64
    l_twoDimensionalIntArray = p_twoDimensionalIntArray
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_endIndex = jr_alen((l_twoDimensionalIntArray))
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        l_endIndex2 = jr_alen(jr_aget((l_twoDimensionalIntArray), 0))
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71144 = -1
            DO
                IF (NOT jfirst_N71144) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71144 = 0
                IF (NOT (l_index < l_endIndex)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BRACE_OPEN((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N71191 = -1
                DO
                    IF (NOT jfirst_N71191) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N71191 = 0
                    IF (NOT (l_index2 < l_endIndex2)) THEN
                        EXIT DO
                    END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), jr_aget(jr_aget((l_twoDimensionalIntArray), (l_index)), (l_index2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_BRACE_CLOSE((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA&& (this AS _INTEGER64, p_objectArray AS _INTEGER64)
    DIM l_objectArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71693 AS _INTEGER64
    l_objectArray = p_objectArray
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71693 = -1
            DO
                IF (NOT jfirst_N71693) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71693 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_objectArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jr_aget((l_objectArray), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA&& (this AS _INTEGER64, p_byteArray AS _INTEGER64)
    DIM l_byteArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72073 AS _INTEGER64
    l_byteArray = p_byteArray
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72073 = -1
            DO
                IF (NOT jfirst_N72073) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72073 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_byteArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_appendbyte_1__hI((l_stringBuffer), jr_aget((l_byteArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA_SEP((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

