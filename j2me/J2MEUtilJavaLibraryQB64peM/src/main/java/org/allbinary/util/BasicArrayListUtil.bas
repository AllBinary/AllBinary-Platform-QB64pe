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
' jpackage org.allbinary.util
' jclass BasicArrayListUtil extends Object
' jfield BasicArrayListUtil NULL_ARRAY_OF_ARRAY myRandomFactory immutableInstance
DIM SHARED BasicArrayListUtil__sinit AS _INTEGER64
DIM SHARED BasicArrayListUtil__sv_instance AS _INTEGER64
FUNCTION BasicArrayListUtil__sget_instance&&
    jdis = BasicArrayListUtil__clinit
    BasicArrayListUtil__sget_instance = BasicArrayListUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicArrayListUtil__clinit
    BasicArrayListUtil__sv_instance = v
    BasicArrayListUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__clinit&&
    IF (BasicArrayListUtil__sinit <> 0) THEN
        BasicArrayListUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayListUtil__sinit = 1
    jdis = Object__clinit
    BasicArrayListUtil__sv_instance = BasicArrayListUtil__new_0
    BasicArrayListUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__initFields&& (this AS _INTEGER64)
    jdis = BasicArrayListUtil__uset_NULL_ARRAY_OF_ARRAY((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        BasicArrayListUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicArrayListUtil__uset_myRandomFactory((this), MyRandomFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicArrayListUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicArrayListUtil__uset_immutableInstance((this), ImmutableBasicArrayList__new_2(jr_str("Immutable"), 0))
    IF (jexc <> 0) THEN
        BasicArrayListUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BasicArrayListUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListUtil__init_0 = BasicArrayListUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicArrayListUtil__clinit
    this = jnew((jcid_BasicArrayListUtil), (jsize_BasicArrayListUtil))
    jdis = BasicArrayListUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayListUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicArrayListUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__s_getInstance_0&&
    jdis = BasicArrayListUtil__clinit
        BasicArrayListUtil__s_getInstance_0 = BasicArrayListUtil__sget_instance
        EXIT FUNCTION
    BasicArrayListUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_i_random AS _INTEGER64
    l_list = p_list
        l_i_random = jm_getRandomIndex_1__hO__xBasicArrayList((this), (l_list))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList = jr_aget(jgetf_objectArray((l_list)), (l_i_random))
        EXIT FUNCTION
    BasicArrayListUtil__m_getRandom_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    l_list = p_list
        BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList = jm_getAbsoluteNextInt_1__hI(BasicArrayListUtil__uget_myRandomFactory((this)), jm_size_0((l_list)))
        EXIT FUNCTION
    BasicArrayListUtil__m_getRandomIndex_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_lastMinusOneIndex AS _INTEGER64
    DIM l_temp AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_secondSwapIndex AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68114 AS _INTEGER64
    l_list = p_list
        l_lastMinusOneIndex = ji((jm_size_0((l_list)) - 2))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_temp = 0
        l_size = jidiv((l_lastMinusOneIndex), 2)
        l_secondSwapIndex = 0
        
            l_index = 0
            jfirst_N68114 = -1
            DO
                IF (NOT jfirst_N68114) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68114 = 0
                IF (NOT (l_index <= l_size)) THEN
                    EXIT DO
                END IF
            l_secondSwapIndex = ji((l_lastMinusOneIndex - l_index))
            l_temp = jm_removeAt_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAt_2__hIU__xint_Any((l_list), (l_index), jm_removeAt_1__hI((l_list), (l_secondSwapIndex)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAt_2__hIO__xint_Any((l_list), ji((l_secondSwapIndex + 1)), (l_temp))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicArrayListUtil__m_reverse_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__m_log_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_S_LABEL AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68640 AS _INTEGER64
    DIM l_usedList AS _INTEGER64
    l_list = p_list
        l_S_LABEL = jr_str(" s: ")
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_size))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N68640 = -1
            DO
                IF (NOT jfirst_N68640) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68640 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_usedList = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_S_LABEL))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_usedList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicArrayListUtil__m_log_1__pO__xBasicArrayList = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicArrayListUtil__m_log_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__m_getImmutableInstance_0&& (this AS _INTEGER64)
        BasicArrayListUtil__m_getImmutableInstance_0 = BasicArrayListUtil__uget_immutableInstance((this))
        EXIT FUNCTION
    BasicArrayListUtil__m_getImmutableInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayListUtil__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_commonPhoneStrings AS _INTEGER64
    DIM l_list AS _INTEGER64
    jdis = BasicArrayListUtil__clinit
    l_args = p_args
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_ONE((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_TWO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_THREE((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_FOUR((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_FIVE((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_SIX((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_SEVEN((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_EIGHT((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_list), jgetf_NINE((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_reverse_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0, (l_list))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println(jm_toString_0((l_list)))
        IF (jexc <> 0) THEN
            BasicArrayListUtil__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    BasicArrayListUtil__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

