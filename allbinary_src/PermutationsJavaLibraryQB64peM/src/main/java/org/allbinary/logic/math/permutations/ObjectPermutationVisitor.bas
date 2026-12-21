' Generated Code Do Not Modify
' jpackage org.allbinary.logic.math.permutations
' jclass ObjectPermutationVisitor extends Visitor
' jfield ObjectPermutationVisitor data stringBuilder
DIM SHARED ObjectPermutationVisitor__sinit AS _INTEGER64
FUNCTION ObjectPermutationVisitor__clinit&&
    IF (ObjectPermutationVisitor__sinit <> 0) THEN
        ObjectPermutationVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    ObjectPermutationVisitor__sinit = 1
    jdis = Visitor__clinit
    ObjectPermutationVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__initFields&& (this AS _INTEGER64)
    jdis = ObjectPermutationVisitor__uset_stringBuilder((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        ObjectPermutationVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    ObjectPermutationVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__init_1&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    l_data = p_data
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        ObjectPermutationVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ObjectPermutationVisitor__initFields((this))
        jdis = ObjectPermutationVisitor__uset_data((this), (l_data))
    ObjectPermutationVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__new_1&& (p_data AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ObjectPermutationVisitor__clinit
    this = jnew((jcid_ObjectPermutationVisitor), (jsize_ObjectPermutationVisitor))
    jdis = ObjectPermutationVisitor__init_1((this), (p_data))
    IF (jexc <> 0) THEN
        ObjectPermutationVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    ObjectPermutationVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_delete_2__hII(ObjectPermutationVisitor__uget_stringBuilder((this)), 0, jm_length_0(ObjectPermutationVisitor__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jm_print_2__hAO((this), ObjectPermutationVisitor__uget_data((this)), ObjectPermutationVisitor__uget_stringBuilder((this)))
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        ObjectPermutationVisitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    ObjectPermutationVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__m_print_1__pA__xAnyA&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    l_data = p_data
        l_stringBuilder = StringMaker__new_0
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_print_2__hAO__xAnyA_StringMaker((this), (l_data), (l_stringBuilder))
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
    ObjectPermutationVisitor__m_print_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker&& (this AS _INTEGER64, p_data AS _INTEGER64, p_stringBuilder AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_tsUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N67577 AS _INTEGER64
    l_data = p_data
    l_stringBuilder = p_stringBuilder
        l_tsUtil = TsUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_data))
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N67577 = -1
            DO
                IF (NOT jfirst_N67577) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N67577 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_appendint_1__hI((l_stringBuilder), jm_hashCode_1__hO((l_tsUtil), jr_aget((l_data), (l_i))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuilder), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker = 0
            EXIT FUNCTION
        END IF
    ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker = 0
    EXIT FUNCTION
END FUNCTION

