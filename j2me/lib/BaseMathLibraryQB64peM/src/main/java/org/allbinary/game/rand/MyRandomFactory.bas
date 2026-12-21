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
' jpackage org.allbinary.game.rand
' jclass MyRandomFactory extends Object
' jfield MyRandomFactory mathUtil rand
DIM SHARED MyRandomFactory__sinit AS _INTEGER64
DIM SHARED MyRandomFactory__sv_instance AS _INTEGER64
FUNCTION MyRandomFactory__sget_instance&&
    jdis = MyRandomFactory__clinit
    MyRandomFactory__sget_instance = MyRandomFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MyRandomFactory__clinit
    MyRandomFactory__sv_instance = v
    MyRandomFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__clinit&&
    IF (MyRandomFactory__sinit <> 0) THEN
        MyRandomFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MyRandomFactory__sinit = 1
    jdis = Object__clinit
    MyRandomFactory__sv_instance = MyRandomFactory__new_0
    MyRandomFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__initFields&& (this AS _INTEGER64)
    jdis = MyRandomFactory__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyRandomFactory__initFields = 0
        EXIT FUNCTION
    END IF
    MyRandomFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__s_getInstance_0&&
    jdis = MyRandomFactory__clinit
        MyRandomFactory__s_getInstance_0 = MyRandomFactory__sget_instance
        EXIT FUNCTION
    MyRandomFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyRandomFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MyRandomFactory__initFields((this))
        jdis = MyRandomFactory__uset_rand((this), Random__new_1(System__s_currentTimeMillis_0))
        IF (jexc <> 0) THEN
            MyRandomFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MyRandomFactory__clinit
    this = jnew((jcid_MyRandomFactory), (jsize_MyRandomFactory))
    jdis = MyRandomFactory__init_0((this))
    IF (jexc <> 0) THEN
        MyRandomFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MyRandomFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_setSeed_1__pL&& (this AS _INTEGER64, p_seed AS _INTEGER64)
    DIM l_seed AS _INTEGER64
    l_seed = p_seed
        jdis = MyRandomFactory__uset_rand((this), Random__new_1((l_seed)))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_setSeed_1__pL = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_setSeed_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_getNextInt_1__pI&& (this AS _INTEGER64, p_range AS _INTEGER64)
    DIM l_range AS _INTEGER64
    DIM l_div AS _INTEGER64
    l_range = p_range
        l_div = ji(((jidiv(Integer__sget_MAX_VALUE, (l_range))) + 1))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_getNextInt_1__pI = 0
            EXIT FUNCTION
        END IF
        MyRandomFactory__m_getNextInt_1__pI = (jidiv(jm_nextInt_0(MyRandomFactory__uget_rand((this))), (l_div)))
        EXIT FUNCTION
    MyRandomFactory__m_getNextInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_getAbsoluteNextInt_1__pI&& (this AS _INTEGER64, p_range AS _INTEGER64)
    DIM l_range AS _INTEGER64
    l_range = p_range
        MyRandomFactory__m_getAbsoluteNextInt_1__pI = jm_abs_1__hI(MyRandomFactory__uget_mathUtil((this)), jm_getNextInt_1__hI((this), (l_range)))
        EXIT FUNCTION
    MyRandomFactory__m_getAbsoluteNextInt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI&& (this AS _INTEGER64, p_range AS _INTEGER64)
    DIM l_range AS _INTEGER64
    l_range = p_range
        IF (l_range = 0) THEN
            MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = 0
            EXIT FUNCTION
        ELSE
            MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = jm_abs_1__hI(MyRandomFactory__uget_mathUtil((this)), jm_getNextInt_1__hI((this), (l_range)))
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_shuffle_1__pA__xintA&& (this AS _INTEGER64, p_intArray AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    l_intArray = p_intArray
        jdis = jm_shuffleTotal_2__hAI__xintA_int((this), (l_intArray), ji((jr_alen((l_intArray)) * 7)))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffle_1__pA__xintA = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_shuffle_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int&& (this AS _INTEGER64, p_intArray AS _INTEGER64, p_shuffleTotal AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    DIM l_shuffleTotal AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_randomIndex AS _INTEGER64
    DIM l_randomIndex2 AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68038 AS _INTEGER64
    l_intArray = p_intArray
    l_shuffleTotal = p_shuffleTotal
        l_size = jr_alen((l_intArray))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int = 0
            EXIT FUNCTION
        END IF
        l_randomIndex = 0
        l_randomIndex2 = 0
        l_value = 0
        
            l_index = 0
            jfirst_N68038 = -1
            DO
                IF (NOT jfirst_N68038) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68038 = 0
                IF (NOT (l_index < l_shuffleTotal)) THEN
                    EXIT DO
                END IF
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI((this), (l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI((this), (l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jr_aget((l_intArray), (l_randomIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), (l_randomIndex), jr_aget((l_intArray), (l_randomIndex2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), (l_randomIndex2), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_shuffle2_2__pAA__xintA_intA&& (this AS _INTEGER64, p_intArray AS _INTEGER64, p_intArray2 AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    DIM l_intArray2 AS _INTEGER64
    l_intArray = p_intArray
    l_intArray2 = p_intArray2
        jdis = jm_shuffle2Total_3__hAAI__xintA_intA_int((this), (l_intArray), (l_intArray2), ji((jr_alen((l_intArray)) * 7)))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffle2_2__pAA__xintA_intA = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_shuffle2_2__pAA__xintA_intA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int&& (this AS _INTEGER64, p_intArray AS _INTEGER64, p_intArray2 AS _INTEGER64, p_shuffleTotal AS _INTEGER64)
    DIM l_intArray AS _INTEGER64
    DIM l_intArray2 AS _INTEGER64
    DIM l_shuffleTotal AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_randomIndex AS _INTEGER64
    DIM l_randomIndex2 AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_value2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68683 AS _INTEGER64
    l_intArray = p_intArray
    l_intArray2 = p_intArray2
    l_shuffleTotal = p_shuffleTotal
        l_size = jr_alen((l_intArray))
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int = 0
            EXIT FUNCTION
        END IF
        l_randomIndex = 0
        l_randomIndex2 = 0
        l_value = 0
        l_value2 = 0
        
            l_index = 0
            jfirst_N68683 = -1
            DO
                IF (NOT jfirst_N68683) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68683 = 0
                IF (NOT (l_index < l_shuffleTotal)) THEN
                    EXIT DO
                END IF
            l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI((this), (l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI((this), (l_size))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jr_aget((l_intArray), (l_randomIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value2 = jr_aget((l_intArray2), (l_randomIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), (l_randomIndex), jr_aget((l_intArray), (l_randomIndex2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray), (l_randomIndex2), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray2), (l_randomIndex), jr_aget((l_intArray2), (l_randomIndex2)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray2), (l_randomIndex2), (l_value2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyRandomFactory__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_randomFactory AS _INTEGER64
    DIM l_stringBuilder AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69370 AS _INTEGER64
    DIM l_intArray AS _INTEGER64
    DIM l_intArray2 AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N69761 AS _INTEGER64
    DIM jfirst_N69948 AS _INTEGER64
    DIM jfirst_N70182 AS _INTEGER64
    DIM l_found AS _INTEGER64
    DIM jfirst_N70400 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N70429 AS _INTEGER64
    jdis = MyRandomFactory__clinit
    l_args = p_args
        l_randomFactory = MyRandomFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_stringBuilder = StringMaker__new_0
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_size2 = 100
        
            l_index = 0
            jfirst_N69370 = -1
            DO
                IF (NOT jfirst_N69370) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69370 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS(jm_appendint_1__hI((l_stringBuilder), jm_getAbsoluteNextInt_1__hI((l_randomFactory), 3)), jgetf_COMMA((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuilder), 0, jm_length_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_intArray = jr_newArray(52)
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_intArray2 = jr_newArray(52)
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_intArray))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69761 = -1
            DO
                IF (NOT jfirst_N69761) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69761 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_intArray), (l_index), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_intArray2), (l_index), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_shuffle2_2__hAA__xintA_intA((l_randomFactory), (l_intArray), (l_intArray2))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69948 = -1
            DO
                IF (NOT jfirst_N69948) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69948 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS(jm_appendint_1__hI((l_stringBuilder), jr_aget((l_intArray), (l_index))), jgetf_COMMA((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuilder), 0, jm_length_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70182 = -1
            DO
                IF (NOT jfirst_N70182) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70182 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS(jm_appendint_1__hI((l_stringBuilder), jr_aget((l_intArray2), (l_index))), jgetf_COMMA((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_stringBuilder)))
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_found = 0
        
            l_index = 0
            jfirst_N70400 = -1
            DO
                IF (NOT jfirst_N70400) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70400 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_found = 0
            
                l_index2 = 0
                jfirst_N70429 = -1
                DO
                    IF (NOT jfirst_N70429) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N70429 = 0
                    IF (NOT (l_index2 < l_size)) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget((l_intArray), (l_index2)) = l_index) _ANDALSO (jexc = 0)) THEN
                    l_found = 1
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (jnot((l_found)) <> 0) THEN
                jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyRandomFactory__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    MyRandomFactory__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

