' Generated Code Do Not Modify
' jpackage org.allbinary.logic.string
' jclass StringMaker extends Object
' jfield StringMaker charArray currentLength
DIM SHARED StringMaker__sinit AS _INTEGER64
FUNCTION StringMaker__clinit&&
    IF (StringMaker__sinit <> 0) THEN
        StringMaker__clinit = 0
        EXIT FUNCTION
    END IF
    StringMaker__sinit = 1
    jdis = Object__clinit
    StringMaker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__initFields&& (this AS _INTEGER64)
    StringMaker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StringMaker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StringMaker__initFields((this))
        jdis = StringMaker__uset_charArray((this), jr_newArray(20))
        IF (jexc <> 0) THEN
            StringMaker__init_0 = 0
            EXIT FUNCTION
        END IF
    StringMaker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__new_0&&
    DIM this AS _INTEGER64
    jdis = StringMaker__clinit
    this = jnew((jcid_StringMaker), (jsize_StringMaker))
    jdis = StringMaker__init_0((this))
    IF (jexc <> 0) THEN
        StringMaker__new_0 = 0
        EXIT FUNCTION
    END IF
    StringMaker__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_append_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_stringLength AS _INTEGER64
    l_string = p_string
        l_stringLength = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            StringMaker__m_append_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_ensureCapacity_1__hI((this), ji((StringMaker__uget_currentLength((this)) + l_stringLength)))
        IF (jexc <> 0) THEN
            StringMaker__m_append_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getChars_4__hIIAI((l_string), 0, (l_stringLength), StringMaker__uget_charArray((this)), StringMaker__uget_currentLength((this)))
        IF (jexc <> 0) THEN
            StringMaker__m_append_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + l_stringLength)))
        StringMaker__m_append_1__pS = this
        EXIT FUNCTION
    StringMaker__m_append_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendchar_1__pC&& (this AS _INTEGER64, p_c AS _INTEGER64)
    DIM l_c AS _INTEGER64
    l_c = p_c
        jdis = jm_ensureCapacity_1__hI((this), ji((StringMaker__uget_currentLength((this)) + 1)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendchar_1__pC = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), (l_c))
        IF (jexc <> 0) THEN
            StringMaker__m_appendchar_1__pC = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendchar_1__pC = this
        EXIT FUNCTION
    StringMaker__m_appendchar_1__pC = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendCharArray_3__pAII__xcharA_int_int&& (this AS _INTEGER64, p_charArray AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64)
    DIM l_charArray AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67312 AS _INTEGER64
    l_charArray = p_charArray
    l_start = p_start
    l_end = p_end
        jdis = jm_ensureCapacity_1__hI((this), ji((StringMaker__uget_currentLength((this)) + (ji((l_end - l_start))))))
        IF (jexc <> 0) THEN
            StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = l_start
            jfirst_N67312 = -1
            DO
                IF (NOT jfirst_N67312) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67312 = 0
                IF (NOT (l_index < l_end)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), jr_aget((l_charArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = this
        EXIT FUNCTION
    StringMaker__m_appendCharArray_3__pAII__xcharA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendbyte_1__pI&& (this AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_b AS _INTEGER64
    l_b = p_b
        jdis = jm_append_1__hS((this), jr_strOfLong((l_b)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendbyte_1__pI = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendbyte_1__pI = this
        EXIT FUNCTION
    StringMaker__m_appendbyte_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendshort_1__pI&& (this AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_b AS _INTEGER64
    l_b = p_b
        jdis = jm_append_1__hS((this), jr_strOfLong((l_b)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendshort_1__pI = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendshort_1__pI = this
        EXIT FUNCTION
    StringMaker__m_appendshort_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendint_1__pI&& (this AS _INTEGER64, p_i AS _INTEGER64)
    DIM l_i AS _INTEGER64
    l_i = p_i
        jdis = jm_append_1__hS((this), jr_strOfLong((l_i)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendint_1__pI = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendint_1__pI = this
        EXIT FUNCTION
    StringMaker__m_appendint_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendlong_1__pL&& (this AS _INTEGER64, p_l AS _INTEGER64)
    DIM l_l AS _INTEGER64
    l_l = p_l
        jdis = jm_append_1__hS((this), jr_strOfLong((l_l)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendlong_1__pL = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendlong_1__pL = this
        EXIT FUNCTION
    StringMaker__m_appendlong_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendfloat_1__pD&& (this AS _INTEGER64, p_f AS _INTEGER64)
    DIM l_f AS _INTEGER64
    l_f = p_f
        jdis = jm_append_1__hS((this), jr_strOfFloat((l_f)))
        IF (jexc <> 0) THEN
            StringMaker__m_appendfloat_1__pD = 0
            EXIT FUNCTION
        END IF
        StringMaker__m_appendfloat_1__pD = this
        EXIT FUNCTION
    StringMaker__m_appendfloat_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_appendboolean_1__pZ&& (this AS _INTEGER64, p_bool AS _INTEGER64)
    DIM l_bool AS _INTEGER64
    l_bool = p_bool
        IF (l_bool <> 0) THEN
            jdis = jm_ensureCapacity_1__hI((this), ji((StringMaker__uget_currentLength((this)) + 4)))
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 116)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 114)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 117)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 101)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_ensureCapacity_1__hI((this), ji((StringMaker__uget_currentLength((this)) + 5)))
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 102)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 97)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 108)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 115)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(StringMaker__uget_charArray((this)), ji((StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) + 1))) - 1)), 101)
            IF (jexc <> 0) THEN
                StringMaker__m_appendboolean_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        StringMaker__m_appendboolean_1__pZ = this
        EXIT FUNCTION
    StringMaker__m_appendboolean_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_ensureCapacity_1__pI&& (this AS _INTEGER64, p_minSize AS _INTEGER64)
    DIM l_minSize AS _INTEGER64
    DIM l_oldCapacity AS _INTEGER64
    DIM l_newCapacity AS _INTEGER64
    DIM l_copy AS _INTEGER64
    DIM l_min AS _INTEGER64
    l_minSize = p_minSize
        l_oldCapacity = jr_alen(StringMaker__uget_charArray((this)))
        IF (jexc <> 0) THEN
            StringMaker__m_ensureCapacity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_minSize > l_oldCapacity) THEN
            l_newCapacity = ji((l_oldCapacity * 3))
            IF (l_newCapacity < l_minSize) THEN
                l_newCapacity = l_minSize
            END IF
            l_copy = jr_newArray((l_newCapacity))
            IF (jexc <> 0) THEN
                StringMaker__m_ensureCapacity_1__pI = 0
                EXIT FUNCTION
            END IF
            l_min = jm_min_2__hII((this), jr_alen(StringMaker__uget_charArray((this))), (l_newCapacity))
            IF (jexc <> 0) THEN
                StringMaker__m_ensureCapacity_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jr_arraycopy(StringMaker__uget_charArray((this)), 0, (l_copy), 0, (l_min))
            IF (jexc <> 0) THEN
                StringMaker__m_ensureCapacity_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = StringMaker__uset_charArray((this), (l_copy))
        END IF
    StringMaker__m_ensureCapacity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_min_2__pII&& (this AS _INTEGER64, p_value AS _INTEGER64, p_value2 AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_value2 AS _INTEGER64
    l_value = p_value
    l_value2 = p_value2
        StringMaker__m_min_2__pII = _IIF(((l_value <= l_value2)), l_value, l_value2)
        EXIT FUNCTION
    StringMaker__m_min_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_delete_2__pII&& (this AS _INTEGER64, p_start AS _INTEGER64, p_end AS _INTEGER64)
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    l_start = p_start
    l_end = p_end
        jdis = StringMaker__uset_currentLength((this), ji((StringMaker__uget_currentLength((this)) - (ji((l_end - l_start))))))
        StringMaker__m_delete_2__pII = this
        EXIT FUNCTION
    StringMaker__m_delete_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_length_0&& (this AS _INTEGER64)
        StringMaker__m_length_0 = StringMaker__uget_currentLength((this))
        EXIT FUNCTION
    StringMaker__m_length_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringMaker__m_toString_0&& (this AS _INTEGER64)
        StringMaker__m_toString_0 = jr_newString3(StringMaker__uget_charArray((this)), 0, StringMaker__uget_currentLength((this)))
        EXIT FUNCTION
    StringMaker__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

