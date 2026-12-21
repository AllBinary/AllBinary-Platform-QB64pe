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
' jpackage org.allbinary.logic.string
' jclass StringUtil extends Object
' jfield StringUtil INIT_STRING NULL_STRING EMPTY_STRING ONE_EMPTY_STRING_ARRAY ONE_EMPTY_STRING_ARRAY_OF_ARRAYS stringArray
DIM SHARED StringUtil__sinit AS _INTEGER64
DIM SHARED StringUtil__sv_instance AS _INTEGER64
FUNCTION StringUtil__sget_instance&&
    jdis = StringUtil__clinit
    StringUtil__sget_instance = StringUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__sset_instance&& (v AS _INTEGER64)
    jdis = StringUtil__clinit
    StringUtil__sv_instance = v
    StringUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__clinit&&
    IF (StringUtil__sinit <> 0) THEN
        StringUtil__clinit = 0
        EXIT FUNCTION
    END IF
    StringUtil__sinit = 1
    jdis = Object__clinit
    StringUtil__sv_instance = StringUtil__new_0
    StringUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__initFields&& (this AS _INTEGER64)
    jdis = StringUtil__uset_INIT_STRING((this), jr_newString1(jr_str("")))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__uset_NULL_STRING((this), jr_str("null"))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__uset_EMPTY_STRING((this), jr_str(""))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__uset_ONE_EMPTY_STRING_ARRAY((this), jr_ain4(jr_newArray(1), 0, StringUtil__uget_EMPTY_STRING((this)), 0, 0, 0))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__uset_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__uset_stringArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        StringUtil__initFields = 0
        EXIT FUNCTION
    END IF
    StringUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__s_getInstance_0&&
    jdis = StringUtil__clinit
        StringUtil__s_getInstance_0 = StringUtil__sget_instance
        EXIT FUNCTION
    StringUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StringUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StringUtil__initFields((this))
    StringUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = StringUtil__clinit
    this = jnew((jcid_StringUtil), (jsize_StringUtil))
    jdis = StringUtil__init_0((this))
    IF (jexc <> 0) THEN
        StringUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    StringUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__m_getNonNull_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        StringUtil__m_getNonNull_1__pS = l_string
        EXIT FUNCTION
    StringUtil__m_getNonNull_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__m_getArrayInstance_0&& (this AS _INTEGER64)
        StringUtil__m_getArrayInstance_0 = StringUtil__uget_stringArray((this))
        EXIT FUNCTION
    StringUtil__m_getArrayInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__m_count_2__pSC&& (this AS _INTEGER64, p_string AS _INTEGER64, p_aChar AS _INTEGER64)
    DIM l_string AS _INTEGER64
    DIM l_aChar AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66891 AS _INTEGER64
    l_string = p_string
    l_aChar = p_aChar
        l_count = 0
        l_size = jm_length_0((l_string))
        IF (jexc <> 0) THEN
            StringUtil__m_count_2__pSC = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66891 = -1
            DO
                IF (NOT jfirst_N66891) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66891 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jm_charAt_1__hI((l_string), (l_index)) = l_aChar) _ANDALSO (jexc = 0)) THEN
                l_count = ji((l_count + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StringUtil__m_count_2__pSC = 0
            EXIT FUNCTION
        END IF
        StringUtil__m_count_2__pSC = l_count
        EXIT FUNCTION
    StringUtil__m_count_2__pSC = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StringUtil__m_toString_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        IF (l_anyType <> 0) THEN
            StringUtil__m_toString_1__pO__xAny = jm_toString_0((l_anyType))
            EXIT FUNCTION
        ELSE
            StringUtil__m_toString_1__pO__xAny = StringUtil__uget_NULL_STRING((this))
            EXIT FUNCTION
        END IF
    StringUtil__m_toString_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

