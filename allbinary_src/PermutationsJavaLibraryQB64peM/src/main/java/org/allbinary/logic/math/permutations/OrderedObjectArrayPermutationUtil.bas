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
' jpackage org.allbinary.logic.math.permutations
' jclass OrderedObjectArrayPermutationUtil extends Object
' jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
DIM SHARED OrderedObjectArrayPermutationUtil__sinit AS _INTEGER64
DIM SHARED OrderedObjectArrayPermutationUtil__sv_instance AS _INTEGER64
FUNCTION OrderedObjectArrayPermutationUtil__sget_instance&&
    jdis = OrderedObjectArrayPermutationUtil__clinit
    OrderedObjectArrayPermutationUtil__sget_instance = OrderedObjectArrayPermutationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OrderedObjectArrayPermutationUtil__clinit
    OrderedObjectArrayPermutationUtil__sv_instance = v
    OrderedObjectArrayPermutationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__clinit&&
    IF (OrderedObjectArrayPermutationUtil__sinit <> 0) THEN
        OrderedObjectArrayPermutationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OrderedObjectArrayPermutationUtil__sinit = 1
    jdis = Object__clinit
    OrderedObjectArrayPermutationUtil__sv_instance = OrderedObjectArrayPermutationUtil__new_0
    OrderedObjectArrayPermutationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__initFields&& (this AS _INTEGER64)
    jdis = OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE((this), jr_str("Total Iterations: "))
    IF (jexc <> 0) THEN
        OrderedObjectArrayPermutationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OrderedObjectArrayPermutationUtil__uset_FINISHED((this), jr_str(CHR$(10) + "FINISHED"))
    IF (jexc <> 0) THEN
        OrderedObjectArrayPermutationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OrderedObjectArrayPermutationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__s_getInstance_0&&
    jdis = OrderedObjectArrayPermutationUtil__clinit
        OrderedObjectArrayPermutationUtil__s_getInstance_0 = OrderedObjectArrayPermutationUtil__sget_instance
        EXIT FUNCTION
    OrderedObjectArrayPermutationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OrderedObjectArrayPermutationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OrderedObjectArrayPermutationUtil__initFields((this))
    OrderedObjectArrayPermutationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OrderedObjectArrayPermutationUtil__clinit
    this = jnew((jcid_OrderedObjectArrayPermutationUtil), (jsize_OrderedObjectArrayPermutationUtil))
    jdis = OrderedObjectArrayPermutationUtil__init_0((this))
    IF (jexc <> 0) THEN
        OrderedObjectArrayPermutationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OrderedObjectArrayPermutationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA&& (this AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM l_tsUtil AS _INTEGER64
    DIM l_j AS _INTEGER64
    l_data = p_data
        l_length = jr_alen((l_data))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        l_i = ji((l_length - 1))
        l_tsUtil = TsUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hashCode_1__hO((l_tsUtil), jr_aget((l_data), ji((l_i - 1)))) >= jm_hashCode_1__hO((l_tsUtil), jr_aget((l_data), (l_i)))) _ANDALSO (jexc = 0))
            l_i = ji((l_i - 1))
        LOOP
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        l_j = l_length
        DO WHILE ((jm_hashCode_1__hO((l_tsUtil), jr_aget((l_data), ji((l_j - 1)))) <= jm_hashCode_1__hO((l_tsUtil), jr_aget((l_data), ji((l_i - 1))))) _ANDALSO (jexc = 0))
            l_j = ji((l_j - 1))
        LOOP
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_swap_3__hAII__xAnyA_int_int((this), (l_data), ji((l_i - 1)), ji((l_j - 1)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        l_i = ji((l_i + 1))
        l_j = l_length
        DO WHILE (l_i < l_j)
            jdis = jm_swap_3__hAII__xAnyA_int_int((this), (l_data), ji((l_i - 1)), ji((l_j - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_i = ji((l_i + 1))
            l_j = ji((l_j - 1))
        LOOP
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
    OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int&& (this AS _INTEGER64, p_data AS _INTEGER64, p_a AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_temp AS _INTEGER64
    l_data = p_data
    l_a = p_a
    l_b = p_b
        l_temp = jr_aget((l_data), (l_a))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_data), (l_a), jr_aget((l_data), (l_b)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_data), (l_b), (l_temp))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = 0
            EXIT FUNCTION
        END IF
    OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__m_factorial_1__pI&& (this AS _INTEGER64, p_dataLength AS _INTEGER64)
    DIM l_dataLength AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68028 AS _INTEGER64
    l_dataLength = p_dataLength
        l_temp = 1
        IF (l_dataLength > 1) THEN
            
                l_i = 1
                jfirst_N68028 = -1
                DO
                    IF (NOT jfirst_N68028) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N68028 = 0
                    IF (NOT (l_i <= l_dataLength)) THEN
                        EXIT DO
                    END IF
                l_temp = jlmul((l_temp), (l_i))
                LOOP
        END IF
        OrderedObjectArrayPermutationUtil__m_factorial_1__pI = l_temp
        EXIT FUNCTION
    OrderedObjectArrayPermutationUtil__m_factorial_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor&& (this AS _INTEGER64, p_data AS _INTEGER64, p_visitor AS _INTEGER64)
    DIM l_data AS _INTEGER64
    DIM l_visitor AS _INTEGER64
    DIM l_iterations AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM jfirst_N68318 AS _INTEGER64
    l_data = p_data
    l_visitor = p_visitor
        l_iterations = jm_factorial_1__hI((this), jr_alen((l_data)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
            EXIT FUNCTION
        END IF
        jdis = jr_print(OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE((this)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jr_strOfLong((l_iterations)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
            EXIT FUNCTION
        END IF
        
            l_count = 0
            jfirst_N68318 = -1
            DO
                IF (NOT jfirst_N68318) THEN
                    l_count = jladd((l_count), 1)
                END IF
                jfirst_N68318 = 0
                IF (NOT (l_count < jlsub((l_iterations), 1))) THEN
                    EXIT DO
                END IF
            jdis = jm_getNext_1__hA__xAnyA((this), (l_data))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_visit_1__hO((l_visitor), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(OrderedObjectArrayPermutationUtil__uget_FINISHED((this)))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
            EXIT FUNCTION
        END IF
    OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OrderedObjectArrayPermutationUtil__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_TOTAL AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68670 AS _INTEGER64
    DIM l_permutationVisitor AS _INTEGER64
    DIM l_ORIGINAL_DATA_LABEL AS _INTEGER64
    jdis = OrderedObjectArrayPermutationUtil__clinit
    l_args = p_args
        l_TOTAL = 7
        l_data = jr_newArray((l_TOTAL))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N68670 = -1
            DO
                IF (NOT jfirst_N68670) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N68670 = 0
                IF (NOT (l_i < l_TOTAL)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_data), (l_i), ComparableObject__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = Arrays__s_sortObjects_1((l_data))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_permutationVisitor = ObjectPermutationVisitor__new_1((l_data))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_ORIGINAL_DATA_LABEL = jr_str("Original Data: ")
        jdis = jr_print((l_ORIGINAL_DATA_LABEL))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_visit_1__hA__xAnyA((l_permutationVisitor), (l_data))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor(OrderedObjectArrayPermutationUtil__s_getInstance_0, (l_data), (l_permutationVisitor))
        IF (jexc <> 0) THEN
            OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    OrderedObjectArrayPermutationUtil__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

