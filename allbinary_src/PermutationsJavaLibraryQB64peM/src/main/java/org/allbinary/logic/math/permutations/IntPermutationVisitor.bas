' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math.permutations
' jclass IntPermutationVisitor extends Visitor
' jfield IntPermutationVisitor data stringBuilder
DIM SHARED IntPermutationVisitor__sinit AS _INTEGER64
FUNCTION IntPermutationVisitor__clinit&&
    IF (IntPermutationVisitor__sinit <> 0) THEN
        IntPermutationVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    IntPermutationVisitor__sinit = 1
    jdis = Visitor__clinit
    IntPermutationVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__initFields&& (this AS _INTEGER64)
    jdis = IntPermutationVisitor__uset_stringBuilder((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        IntPermutationVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    IntPermutationVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        IntPermutationVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = IntPermutationVisitor__initFields((this))
        jdis = IntPermutationVisitor__uset_data((this), (l_data))
    IntPermutationVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IntPermutationVisitor__clinit
    this = jnew((jcid_IntPermutationVisitor), (jsize_IntPermutationVisitor))
    jdis = IntPermutationVisitor__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        IntPermutationVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    IntPermutationVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_delete_2__hII(IntPermutationVisitor__uget_stringBuilder((this)), 0, jm_length_0(IntPermutationVisitor__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jm_print_2__hAO((this), IntPermutationVisitor__uget_data((this)), IntPermutationVisitor__uget_stringBuilder((this)))
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IntPermutationVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    IntPermutationVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__m_print_1__pA__xintA&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    l_data = p_data
        l_stringBuilder = StringMaker__new_0
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_print_2__hAO__xintA_StringMaker((this), (l_data), (l_stringBuilder))
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
    IntPermutationVisitor__m_print_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker&& (this AS _INTEGER64, p_data AS _INTEGER64, p_stringBuilder AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67422 AS _INTEGER64
    l_data = p_data
    l_stringBuilder = p_stringBuilder
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_data))
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67422 = -1
            DO
                IF (NOT jfirst_N67422) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67422 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_appendint_1__hI((l_stringBuilder), jr_aget((l_data), (l_i)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuilder), jgetf_SPACE((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = 0
            EXIT FUNCTION
        END IF
    IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker = 0
    EXIT FUNCTION
END FUNCTION

