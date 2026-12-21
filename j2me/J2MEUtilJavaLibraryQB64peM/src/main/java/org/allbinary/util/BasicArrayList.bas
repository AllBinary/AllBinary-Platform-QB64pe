' Generated Code Do Not Modify
' jpackage org.allbinary.util
' jclass BasicArrayList extends Object
' jfield BasicArrayList arrayUtil objectArray currentIndex
DIM SHARED BasicArrayList__sinit AS _INTEGER64
DIM SHARED BasicArrayList__sv_SIZE AS _INTEGER64
FUNCTION BasicArrayList__sget_SIZE&&
    jdis = BasicArrayList__clinit
    BasicArrayList__sget_SIZE = BasicArrayList__sv_SIZE
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__sset_SIZE&& (v AS _INTEGER64)
    jdis = BasicArrayList__clinit
    BasicArrayList__sv_SIZE = v
    BasicArrayList__sset_SIZE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__clinit&&
    IF (BasicArrayList__sinit <> 0) THEN
        BasicArrayList__clinit = 0
        EXIT FUNCTION
    END IF
    BasicArrayList__sinit = 1
    jdis = Object__clinit
    BasicArrayList__sv_SIZE = jr_str(", Size: ")
    BasicArrayList__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__initFields&& (this AS _INTEGER64)
    jdis = BasicArrayList__uset_arrayUtil((this), ArrayUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicArrayList__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicArrayList__uset_currentIndex((this), 0)
    IF (jexc <> 0) THEN
        BasicArrayList__initFields = 0
        EXIT FUNCTION
    END IF
    BasicArrayList__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__init_1&& (this AS _INTEGER64, p_objectArray AS _INTEGER64)
    DIM l_objectArray AS _INTEGER64
    l_objectArray = p_objectArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicArrayList__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicArrayList__initFields((this))
        jdis = BasicArrayList__uset_objectArray((this), (l_objectArray))
    BasicArrayList__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__new_1&& (p_objectArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicArrayList__clinit
    this = jnew((jcid_BasicArrayList), (jsize_BasicArrayList))
    jdis = BasicArrayList__init_1((this), (p_objectArray))
    IF (jexc <> 0) THEN
        BasicArrayList__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicArrayList__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_addAt_2__pIO__xint_Any&& (this AS _INTEGER64, p_index AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_element AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_index = p_index
    l_element = p_element
        IF ((l_index > BasicArrayList__uget_currentIndex((this))) _ORELSE (l_index < 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0))
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), BasicArrayList__sget_SIZE)
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), BasicArrayList__uget_currentIndex((this)))
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                BasicArrayList__m_addAt_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_ensureCapacity_1__hI((this), ji((BasicArrayList__uget_currentIndex((this)) + 1)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAt_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy(BasicArrayList__uget_objectArray((this)), (l_index), BasicArrayList__uget_objectArray((this)), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex((this)) - l_index)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAt_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(BasicArrayList__uget_objectArray((this)), (l_index), (l_element))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAt_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) + 1)))
    BasicArrayList__m_addAt_2__pIO__xint_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_add_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_ensureCapacity_1__hI((this), ji((BasicArrayList__uget_currentIndex((this)) + 1)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_add_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(BasicArrayList__uget_objectArray((this)), ji((BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) + 1))) - 1)), (l_anyType))
        IF (jexc <> 0) THEN
            BasicArrayList__m_add_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_add_1__pO__xAny = 1
        EXIT FUNCTION
    BasicArrayList__m_add_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_removeAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_oldValue AS _INTEGER64
    DIM l_numMoved AS _INTEGER64
    l_index = p_index
        IF (l_index >= BasicArrayList__uget_currentIndex((this))) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0))
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), BasicArrayList__sget_SIZE)
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), BasicArrayList__uget_currentIndex((this)))
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        l_oldValue = jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))
        IF (jexc <> 0) THEN
            BasicArrayList__m_removeAt_1__pI = 0
            EXIT FUNCTION
        END IF
        l_numMoved = ji((ji((BasicArrayList__uget_currentIndex((this)) - l_index)) - 1))
        IF (l_numMoved > 0) THEN
            jdis = jr_arraycopy(BasicArrayList__uget_objectArray((this)), ji((l_index + 1)), BasicArrayList__uget_objectArray((this)), (l_index), (l_numMoved))
            IF (jexc <> 0) THEN
                BasicArrayList__m_removeAt_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jr_aset(BasicArrayList__uget_objectArray((this)), BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) - 1))), 0)
        IF (jexc <> 0) THEN
            BasicArrayList__m_removeAt_1__pI = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_removeAt_1__pI = l_oldValue
        EXIT FUNCTION
    BasicArrayList__m_removeAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69308 AS _INTEGER64
    DIM l_numMoved AS _INTEGER64
    DIM jfirst_N68906 AS _INTEGER64
    l_anyType = p_anyType
        IF (l_anyType = 0) THEN
            
                l_index = 0
                jfirst_N69308 = -1
                DO
                    IF (NOT jfirst_N69308) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N69308 = 0
                    IF (NOT (l_index < BasicArrayList__uget_currentIndex((this)))) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(BasicArrayList__uget_objectArray((this)), (l_index)) = 0) _ANDALSO (jexc = 0)) THEN
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex((this)) - l_index)) - 1))
                    IF (l_numMoved > 0) THEN
                        jdis = jr_arraycopy(BasicArrayList__uget_objectArray((this)), ji((l_index + 1)), BasicArrayList__uget_objectArray((this)), (l_index), (l_numMoved))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jr_aset(BasicArrayList__uget_objectArray((this)), BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) - 1))), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    BasicArrayList__m_remove_1__pO__xAny = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_remove_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        ELSE
            
                l_index = 0
                jfirst_N68906 = -1
                DO
                    IF (NOT jfirst_N68906) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68906 = 0
                    IF (NOT (l_index < BasicArrayList__uget_currentIndex((this)))) THEN
                        EXIT DO
                    END IF
                IF (((l_anyType = jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))) _ORELSE (jm_equals_1__hO((l_anyType), jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))) <> 0)) _ANDALSO (jexc = 0)) THEN
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex((this)) - l_index)) - 1))
                    IF (l_numMoved > 0) THEN
                        jdis = jr_arraycopy(BasicArrayList__uget_objectArray((this)), ji((l_index + 1)), BasicArrayList__uget_objectArray((this)), (l_index), (l_numMoved))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jr_aset(BasicArrayList__uget_objectArray((this)), BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) - 1))), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    BasicArrayList__m_remove_1__pO__xAny = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_remove_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicArrayList__m_remove_1__pO__xAny = 0
        EXIT FUNCTION
    BasicArrayList__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_removeAll2_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69795 AS _INTEGER64
    l_list = p_list
        l_result = 1
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69795 = -1
            DO
                IF (NOT jfirst_N69795) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69795 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jm_remove_1__hO__xAny((this), jm_get_1__hI((l_list), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_result = 0
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = l_result
        EXIT FUNCTION
    BasicArrayList__m_removeAll2_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_addAll2_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_listSize AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70110 AS _INTEGER64
    l_list = p_list
        jdis = jm_ensureCapacity_1__hI((this), ji((BasicArrayList__uget_currentIndex((this)) + jgetf_currentIndex((l_list)))))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll2_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_listSize = jgetf_currentIndex((l_list))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll2_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70110 = -1
            DO
                IF (NOT jfirst_N70110) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70110 = 0
                IF (NOT (l_index < l_listSize)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(BasicArrayList__uget_objectArray((this)), ji((BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) + 1))) - 1)), jr_aget(jgetf_objectArray((l_list)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll2_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_addAll2_1__pO__xBasicArrayList = 1
        EXIT FUNCTION
    BasicArrayList__m_addAll2_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_addAllList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_newObjectArray AS _INTEGER64
    l_list = p_list
        l_newObjectArray = jm_toArray_0((l_list))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAllList_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_addAllList_1__pO__xBasicArrayList = jm_addAll_1__hA__xAnyA((this), (l_newObjectArray))
        EXIT FUNCTION
    BasicArrayList__m_addAllList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_addAll_1__pA__xAnyA&& (this AS _INTEGER64, p_newObjectArray AS _INTEGER64)
    DIM l_newObjectArray AS _INTEGER64
    DIM l_numSize AS _INTEGER64
    l_newObjectArray = p_newObjectArray
        l_numSize = jr_alen((l_newObjectArray))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_ensureCapacity_1__hI((this), ji((BasicArrayList__uget_currentIndex((this)) + l_numSize)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy((l_newObjectArray), 0, BasicArrayList__uget_objectArray((this)), BasicArrayList__uget_currentIndex((this)), (l_numSize))
        IF (jexc <> 0) THEN
            BasicArrayList__m_addAll_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayList__uset_currentIndex((this), ji((BasicArrayList__uget_currentIndex((this)) + l_numSize)))
        BasicArrayList__m_addAll_1__pA__xAnyA = (-(l_numSize <> 0))
        EXIT FUNCTION
    BasicArrayList__m_addAll_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_ensureCapacity_1__pI&& (this AS _INTEGER64, p_minSize AS _INTEGER64)
    DIM l_minSize AS _INTEGER64
    DIM l_oldCapacity AS _INTEGER64
    DIM l_newCapacity AS _INTEGER64
    l_minSize = p_minSize
        l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray((this)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_ensureCapacity_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_minSize > l_oldCapacity) THEN
            l_newCapacity = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1))
            IF (l_newCapacity < l_minSize) THEN
                l_newCapacity = l_minSize
            END IF
            jdis = BasicArrayList__uset_objectArray((this), jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil((this)), BasicArrayList__uget_objectArray((this)), (l_newCapacity)))
            IF (jexc <> 0) THEN
                BasicArrayList__m_ensureCapacity_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicArrayList__m_ensureCapacity_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_trimToSize_0&& (this AS _INTEGER64)
    DIM l_oldCapacity AS _INTEGER64
        l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray((this)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_trimToSize_0 = 0
            EXIT FUNCTION
        END IF
        IF (BasicArrayList__uget_currentIndex((this)) < l_oldCapacity) THEN
            jdis = BasicArrayList__uset_objectArray((this), jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil((this)), BasicArrayList__uget_objectArray((this)), BasicArrayList__uget_currentIndex((this))))
            IF (jexc <> 0) THEN
                BasicArrayList__m_trimToSize_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicArrayList__m_trimToSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_indexOf_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71421 AS _INTEGER64
    DIM jfirst_N71272 AS _INTEGER64
    l_anyType = p_anyType
        IF (l_anyType = 0) THEN
            
                l_i = 0
                jfirst_N71421 = -1
                DO
                    IF (NOT jfirst_N71421) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N71421 = 0
                    IF (NOT (l_i < BasicArrayList__uget_currentIndex((this)))) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(BasicArrayList__uget_objectArray((this)), (l_i)) = 0) _ANDALSO (jexc = 0)) THEN
                    BasicArrayList__m_indexOf_1__pO__xAny = l_i
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_indexOf_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        ELSE
            
                l_i = 0
                jfirst_N71272 = -1
                DO
                    IF (NOT jfirst_N71272) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N71272 = 0
                    IF (NOT (l_i < BasicArrayList__uget_currentIndex((this)))) THEN
                        EXIT DO
                    END IF
                IF ((jm_equals_1__hO((l_anyType), jr_aget(BasicArrayList__uget_objectArray((this)), (l_i))) <> 0) _ANDALSO (jexc = 0)) THEN
                    BasicArrayList__m_indexOf_1__pO__xAny = l_i
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_indexOf_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicArrayList__m_indexOf_1__pO__xAny = (-1)
        EXIT FUNCTION
    BasicArrayList__m_indexOf_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_lastIndexOf_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71814 AS _INTEGER64
    DIM jfirst_N71656 AS _INTEGER64
    l_anyType = p_anyType
        IF (l_anyType = 0) THEN
            
                l_i = ji((BasicArrayList__uget_currentIndex((this)) - 1))
                jfirst_N71814 = -1
                DO
                    IF (NOT jfirst_N71814) THEN
                        l_i = ji((l_i - 1))
                    END IF
                    jfirst_N71814 = 0
                    IF (NOT (l_i >= 0)) THEN
                        EXIT DO
                    END IF
                IF ((jr_aget(BasicArrayList__uget_objectArray((this)), (l_i)) = 0) _ANDALSO (jexc = 0)) THEN
                    BasicArrayList__m_lastIndexOf_1__pO__xAny = l_i
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_lastIndexOf_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        ELSE
            
                l_i = ji((BasicArrayList__uget_currentIndex((this)) - 1))
                jfirst_N71656 = -1
                DO
                    IF (NOT jfirst_N71656) THEN
                        l_i = ji((l_i - 1))
                    END IF
                    jfirst_N71656 = 0
                    IF (NOT (l_i >= 0)) THEN
                        EXIT DO
                    END IF
                IF ((jm_equals_1__hO((l_anyType), jr_aget(BasicArrayList__uget_objectArray((this)), (l_i))) <> 0) _ANDALSO (jexc = 0)) THEN
                    BasicArrayList__m_lastIndexOf_1__pO__xAny = l_i
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicArrayList__m_lastIndexOf_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicArrayList__m_lastIndexOf_1__pO__xAny = (-1)
        EXIT FUNCTION
    BasicArrayList__m_lastIndexOf_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_get_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_index = p_index
        IF (l_index >= BasicArrayList__uget_currentIndex((this))) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0))
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), BasicArrayList__sget_SIZE)
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), BasicArrayList__uget_currentIndex((this)))
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                BasicArrayList__m_get_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicArrayList__m_get_1__pI = jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))
        EXIT FUNCTION
    BasicArrayList__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_set_2__pIO__xint_Any&& (this AS _INTEGER64, p_index AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_element AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_oldValue AS _INTEGER64
    l_index = p_index
    l_element = p_element
        IF (l_index >= BasicArrayList__uget_currentIndex((this))) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0))
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), BasicArrayList__sget_SIZE)
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), BasicArrayList__uget_currentIndex((this)))
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(IndexOutOfBoundsException__new_1(jm_toString_0((l_stringBuffer))))
            IF (jexc <> 0) THEN
                BasicArrayList__m_set_2__pIO__xint_Any = 0
                EXIT FUNCTION
            END IF
        END IF
        l_oldValue = jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))
        IF (jexc <> 0) THEN
            BasicArrayList__m_set_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(BasicArrayList__uget_objectArray((this)), (l_index), (l_element))
        IF (jexc <> 0) THEN
            BasicArrayList__m_set_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_set_2__pIO__xint_Any = l_oldValue
        EXIT FUNCTION
    BasicArrayList__m_set_2__pIO__xint_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_clear_0&& (this AS _INTEGER64)
    DIM l_i AS _INTEGER64
    DIM jfirst_N72856 AS _INTEGER64
        
            l_i = 0
            jfirst_N72856 = -1
            DO
                IF (NOT jfirst_N72856) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N72856 = 0
                IF (NOT (l_i < BasicArrayList__uget_currentIndex((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(BasicArrayList__uget_objectArray((this)), (l_i), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayList__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicArrayList__uset_currentIndex((this), 0)
    BasicArrayList__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_size_0&& (this AS _INTEGER64)
        BasicArrayList__m_size_0 = BasicArrayList__uget_currentIndex((this))
        EXIT FUNCTION
    BasicArrayList__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_isEmpty_0&& (this AS _INTEGER64)
        BasicArrayList__m_isEmpty_0 = (-(BasicArrayList__uget_currentIndex((this)) = 0))
        EXIT FUNCTION
    BasicArrayList__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_contains_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        BasicArrayList__m_contains_1__pO__xAny = (-(jm_indexOf_1__hO__xAny((this), (l_anyType)) >= 0))
        EXIT FUNCTION
    BasicArrayList__m_contains_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_toArray_0&& (this AS _INTEGER64)
        BasicArrayList__m_toArray_0 = jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil((this)), BasicArrayList__uget_objectArray((this)), BasicArrayList__uget_currentIndex((this)))
        EXIT FUNCTION
    BasicArrayList__m_toArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_toArrayType_1__pA__xAnyA&& (this AS _INTEGER64, p_objectArray AS _INTEGER64)
    DIM l_objectArray AS _INTEGER64
    l_objectArray = p_objectArray
        IF ((jr_alen((l_objectArray)) < BasicArrayList__uget_currentIndex((this))) _ANDALSO (jexc = 0)) THEN
            BasicArrayList__m_toArrayType_1__pA__xAnyA = jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil((this)), BasicArrayList__uget_objectArray((this)), BasicArrayList__uget_currentIndex((this)), jr_classNameOf((l_objectArray)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicArrayList__m_toArrayType_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_arraycopy(BasicArrayList__uget_objectArray((this)), 0, (l_objectArray), 0, BasicArrayList__uget_currentIndex((this)))
        IF (jexc <> 0) THEN
            BasicArrayList__m_toArrayType_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        IF ((jr_alen((l_objectArray)) > BasicArrayList__uget_currentIndex((this))) _ANDALSO (jexc = 0)) THEN
            jdis = jr_aset((l_objectArray), BasicArrayList__uget_currentIndex((this)), 0)
            IF (jexc <> 0) THEN
                BasicArrayList__m_toArrayType_1__pA__xAnyA = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicArrayList__m_toArrayType_1__pA__xAnyA = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_toArrayType_1__pA__xAnyA = l_objectArray
        EXIT FUNCTION
    BasicArrayList__m_toArrayType_1__pA__xAnyA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_clone_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73795 AS _INTEGER64
        l_size = jm_size_0((this))
        IF (jexc <> 0) THEN
            BasicArrayList__m_clone_0 = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListS__new_1((l_size))
        IF (jexc <> 0) THEN
            BasicArrayList__m_clone_0 = 0
            EXIT FUNCTION
        END IF
        l_anyType = 0
        
            l_index = 0
            jfirst_N73795 = -1
            DO
                IF (NOT jfirst_N73795) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73795 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xAny((l_list), (l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayList__m_clone_0 = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_clone_0 = l_list
        EXIT FUNCTION
    BasicArrayList__m_clone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicArrayList__m_toString_0&& (this AS _INTEGER64)
    DIM l_COMMA_SEP AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74097 AS _INTEGER64
        l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicArrayList__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicArrayList__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74097 = -1
            DO
                IF (NOT jfirst_N74097) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74097 = 0
                IF (NOT (l_index < BasicArrayList__uget_currentIndex((this)))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jr_aget(BasicArrayList__uget_objectArray((this)), (l_index))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_COMMA_SEP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicArrayList__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicArrayList__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicArrayList__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

