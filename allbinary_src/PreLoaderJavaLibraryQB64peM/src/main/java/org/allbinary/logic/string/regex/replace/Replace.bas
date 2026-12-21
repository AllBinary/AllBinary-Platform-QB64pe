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
' jpackage org.allbinary.logic.string.regex.replace
' jclass Replace extends Object
' jfield Replace logUtil j2seUtil REPLACERS_q ALL FOUND_KEY hashMap
DIM SHARED Replace__sinit AS _INTEGER64
FUNCTION Replace__clinit&&
    IF (Replace__sinit <> 0) THEN
        Replace__clinit = 0
        EXIT FUNCTION
    END IF
    Replace__sinit = 1
    jdis = Object__clinit
    Replace__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__initFields&& (this AS _INTEGER64)
    jdis = Replace__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Replace__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__uset_j2seUtil((this), J2SEUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Replace__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__uset_REPLACERS_q((this), jr_str("Replacers: "))
    IF (jexc <> 0) THEN
        Replace__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__uset_ALL((this), jr_str("all"))
    IF (jexc <> 0) THEN
        Replace__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__uset_FOUND_KEY((this), jr_str("found key total: "))
    IF (jexc <> 0) THEN
        Replace__initFields = 0
        EXIT FUNCTION
    END IF
    Replace__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__init_2&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Replace__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__initFields((this))
        jdis = Replace__uset_hashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Replace__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap((this)), jr_ain4(jr_newArray(1), 0, l_key, 0, 0, 0), jr_ain4(jr_newArray(1), 0, l_value, 0, 0, 0))
        IF (jexc <> 0) THEN
            Replace__init_2 = 0
            EXIT FUNCTION
        END IF
    Replace__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__new_2&& (p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Replace__clinit
    this = jnew((jcid_Replace), (jsize_Replace))
    jdis = Replace__init_2((this), (p_key), (p_value))
    IF (jexc <> 0) THEN
        Replace__new_2 = 0
        EXIT FUNCTION
    END IF
    Replace__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__init_b_2&& (this AS _INTEGER64, p_keys AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_keys AS _INTEGER64
    DIM l_values AS _INTEGER64
    l_keys = p_keys
    l_values = p_values
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Replace__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__initFields((this))
        jdis = Replace__uset_hashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Replace__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hAA__xStringA_StringA(Replace__uget_hashMap((this)), (l_keys), (l_values))
        IF (jexc <> 0) THEN
            Replace__init_b_2 = 0
            EXIT FUNCTION
        END IF
    Replace__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__new_b_2&& (p_keys AS _INTEGER64, p_values AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Replace__clinit
    this = jnew((jcid_Replace), (jsize_Replace))
    jdis = Replace__init_b_2((this), (p_keys), (p_values))
    IF (jexc <> 0) THEN
        Replace__new_b_2 = 0
        EXIT FUNCTION
    END IF
    Replace__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Replace__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Replace__initFields((this))
        jdis = Replace__uset_hashMap((this), (l_hashMap))
    Replace__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Replace__clinit
    this = jnew((jcid_Replace), (jsize_Replace))
    jdis = Replace__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        Replace__new_1 = 0
        EXIT FUNCTION
    END IF
    Replace__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__m_all_1__pS&& (this AS _INTEGER64, p_replace AS _INTEGER64)
    DIM l_replace AS _INTEGER64
    l_replace = p_replace
        Replace__m_all_1__pS = jm_upTo_2__hSI((this), (l_replace), Integer__sget_MIN_VALUE)
        EXIT FUNCTION
    Replace__m_all_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__m_upTo_2__pSI&& (this AS _INTEGER64, p_replace AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_replace AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_newStringBuffer AS _INTEGER64
    DIM l_totalNumberOfReplaces AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N70978 AS _INTEGER64
    DIM l_foundTotal AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_nextKey AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_nextSecondKey AS _INTEGER64
    DIM l_begin2 AS _INTEGER64
    DIM l_begin AS _INTEGER64
    DIM l_end2 AS _INTEGER64
    l_replace = p_replace
    l_total = p_total
        l_newStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Replace__m_upTo_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_totalNumberOfReplaces = 0
        l_keys = 0
        l_values = 0
        l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil((this)), Replace__uget_hashMap((this)))
        IF (jexc <> 0) THEN
            Replace__m_upTo_2__pSI = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            Replace__m_upTo_2__pSI = 0
            EXIT FUNCTION
        END IF
        
            l_index2 = 0
            jfirst_N70978 = -1
            DO
                IF (NOT jfirst_N70978) THEN
                    l_index2 = ji((l_index2 + 1))
                END IF
                jfirst_N70978 = 0
                IF (NOT (l_index2 < l_size)) THEN
                    EXIT DO
                END IF
            l_keys = jr_aget((l_keyArray), (l_index2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_get_1__hA__xStringA(Replace__uget_hashMap((this)), (l_keys))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_foundTotal = 0
            l_index = 0
            l_nextKey = 0
            l_end = 0
            l_nextSecondKey = 0
            l_begin2 = 0
            DO WHILE ((l_index < jm_length_0((l_replace))) _ANDALSO (jexc = 0))
                l_begin = jm_indexOf_2__hSI((l_replace), jr_aget((l_keys), 0), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_begin <> (-1)) THEN
                    l_foundTotal = jladd((l_foundTotal), 1)
                    IF (jlrem((l_foundTotal), 100) = 0) THEN
                        jdis = jr_println(jr_concat(Replace__uget_FOUND_KEY((this)), jr_strOfLong((l_foundTotal))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    l_nextKey = jr_aget((l_keys), 0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_end = ji((l_begin + jm_length_0((l_nextKey))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_delete_2__hII((l_newStringBuffer), 0, jm_length_0((l_newStringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), 0, (l_begin)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newStringBuffer), jr_aget((l_values), 0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_index = jm_length_0((l_newStringBuffer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), (l_end), jm_length_0((l_replace))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_replace = jm_toString_0((l_newStringBuffer))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jr_alen((l_keys)) > 1) _ANDALSO (jexc = 0)) THEN
                        l_nextSecondKey = jr_aget((l_keys), 1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_begin2 = jm_indexOf_2__hSI((l_replace), (l_nextSecondKey), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (l_begin2 <> (-1)) THEN
                            l_end2 = ji((l_begin2 + jm_length_0((l_nextSecondKey))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_delete_2__hII((l_newStringBuffer), 0, jm_length_0((l_newStringBuffer)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), 0, (l_begin2)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_newStringBuffer), jr_aget((l_values), 1))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_index = jm_length_0((l_newStringBuffer))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), (l_end2), jm_length_0((l_replace))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_replace = jm_toString_0((l_newStringBuffer))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    IF ((l_total <> Integer__sget_MIN_VALUE) _ANDALSO (l_totalNumberOfReplaces >= l_total)) THEN
                        EXIT DO
                    END IF
                ELSE
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Replace__m_upTo_2__pSI = 0
            EXIT FUNCTION
        END IF
        IF (l_totalNumberOfReplaces > 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(Replace__uget_logUtil((this)), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong((l_totalNumberOfReplaces))), (this), Replace__uget_ALL((this)))
                IF (jexc <> 0) THEN
                    Replace__m_upTo_2__pSI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Replace__m_upTo_2__pSI = 0
                EXIT FUNCTION
            END IF
        END IF
        Replace__m_upTo_2__pSI = l_replace
        EXIT FUNCTION
    Replace__m_upTo_2__pSI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__m_line_1__pS&& (this AS _INTEGER64, p_replace AS _INTEGER64)
    DIM l_replace AS _INTEGER64
    DIM l_newStringBuffer AS _INTEGER64
    DIM l_totalNumberOfReplaces AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N72986 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_begin AS _INTEGER64
    DIM l_end AS _INTEGER64
    l_replace = p_replace
        l_newStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Replace__m_line_1__pS = 0
            EXIT FUNCTION
        END IF
        l_totalNumberOfReplaces = 0
        l_key = 0
        l_value = 0
        l_keyArray = jm_getHashMapAsArray_1__hO(Replace__uget_j2seUtil((this)), Replace__uget_hashMap((this)))
        IF (jexc <> 0) THEN
            Replace__m_line_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            Replace__m_line_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index2 = 0
            jfirst_N72986 = -1
            DO
                IF (NOT jfirst_N72986) THEN
                    l_index2 = ji((l_index2 + 1))
                END IF
                jfirst_N72986 = 0
                IF (NOT (l_index2 < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_index2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_get_1__hS(Replace__uget_hashMap((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = 0
            DO WHILE ((l_index < jm_length_0((l_replace))) _ANDALSO (jexc = 0))
                jdis = jm_delete_2__hII((l_newStringBuffer), 0, jm_length_0((l_newStringBuffer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_begin = jm_indexOf_2__hSI((l_replace), (l_key), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_begin <> (-1)) THEN
                    jdis = jr_println(Replace__uget_FOUND_KEY((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_end = ji((String__m_indexOfChar_2((l_replace), 10, ji((l_begin + jm_length_0((l_key))))) + 1))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_end >= 0) THEN
                        jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), 0, (l_begin)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_index = jm_length_0((l_newStringBuffer))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_newStringBuffer), jm_substring_2__hII((l_replace), (l_end), jm_length_0((l_replace))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_replace = jm_toString_0((l_newStringBuffer))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_totalNumberOfReplaces = ji((l_totalNumberOfReplaces + 1))
                    END IF
                ELSE
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Replace__m_line_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_REPLACE(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(Replace__uget_logUtil((this)), jr_concat(jr_str("Total Number Of Replaces: "), jr_strOfLong((l_totalNumberOfReplaces))), (this), Replace__uget_ALL((this)))
            IF (jexc <> 0) THEN
                Replace__m_line_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Replace__m_line_1__pS = 0
            EXIT FUNCTION
        END IF
        Replace__m_line_1__pS = l_replace
        EXIT FUNCTION
    Replace__m_line_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Replace__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_appUrlGlobals AS _INTEGER64
    DIM l_testString AS _INTEGER64
    DIM l_replace AS _INTEGER64
    DIM l_replaceCat AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = Replace__clinit
    l_args = p_args
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_appUrlGlobals = AppUrlGlobals__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWebappPath_1__hS((l_appUrlGlobals), jr_str("G:/mnt/bc/mydev/work/allbinary_src/ToolsJavaLibrary/tools"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_appUrlGlobals))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_testString = jr_str(CHR$(34) + "super gun" + CHR$(34) + " big tank " + CHR$(34) + "goodgunriflegun")
            l_replace = Replace__new_2(jr_str("gun"), jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_concat(jr_str("Old String: "), (l_testString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_testString, jm_all_1__hS((l_replace), (l_testString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_concat(jr_str("New String: "), (l_testString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_replaceCat = Replace__new_2(jr_str("abcdefghijklmnopqrstuxwxyzabcdefghijklmnopqrstuxwxyz"), jgetf_EMPTY_STRING((l_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_testString, jm_all_1__hS((l_replaceCat), (l_testString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_println(jr_concat(jr_str("New String: "), (l_testString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            Replace__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    Replace__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION

