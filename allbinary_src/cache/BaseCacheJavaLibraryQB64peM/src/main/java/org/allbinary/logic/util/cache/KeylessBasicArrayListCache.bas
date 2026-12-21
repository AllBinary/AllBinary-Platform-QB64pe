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
' jpackage org.allbinary.logic.util.cache
' jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
' jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
DIM SHARED KeylessBasicArrayListCache__sinit AS _INTEGER64
FUNCTION KeylessBasicArrayListCache__clinit&&
    IF (KeylessBasicArrayListCache__sinit <> 0) THEN
        KeylessBasicArrayListCache__clinit = 0
        EXIT FUNCTION
    END IF
    KeylessBasicArrayListCache__sinit = 1
    jdis = IndexedBasicArrayListCache__clinit
    KeylessBasicArrayListCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__initFields&& (this AS _INTEGER64)
    jdis = KeylessBasicArrayListCache__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeylessBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeylessBasicArrayListCache__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        KeylessBasicArrayListCache__initFields = 0
        EXIT FUNCTION
    END IF
    KeylessBasicArrayListCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__init_0&& (this AS _INTEGER64)
    jdis = IndexedBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        KeylessBasicArrayListCache__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = KeylessBasicArrayListCache__initFields((this))
    KeylessBasicArrayListCache__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__new_0&&
    DIM this AS _INTEGER64
    jdis = KeylessBasicArrayListCache__clinit
    this = jnew((jcid_KeylessBasicArrayListCache), (jsize_KeylessBasicArrayListCache))
    jdis = KeylessBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        KeylessBasicArrayListCache__new_0 = 0
        EXIT FUNCTION
    END IF
    KeylessBasicArrayListCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__m_get_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((KeylessBasicArrayListCache__uget_index((this)) >= jm_size_0(KeylessBasicArrayListCache__uget_list((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addDefault_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getAt_1__hI((this), ji((KeylessBasicArrayListCache__uset_index((this), ji((KeylessBasicArrayListCache__uget_index((this)) + 1))) - 1)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            KeylessBasicArrayListCache__m_get_0 = l_list
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil((this)), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings((this))), (this), jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                KeylessBasicArrayListCache__m_get_0 = 0
                EXIT FUNCTION
            END IF
            KeylessBasicArrayListCache__m_get_0 = jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil((this)))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_get_0 = 0
            EXIT FUNCTION
        END IF
    KeylessBasicArrayListCache__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__m_clear_0&& (this AS _INTEGER64)
    DIM l_basicArrayList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68422 AS _INTEGER64
        jdis = IndexedBasicArrayListCache__m_clear_0((this))
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        l_basicArrayList = 0
        
            l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list((this))) - 1))
            jfirst_N68422 = -1
            DO
                IF (NOT jfirst_N68422) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68422 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list((this))), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((l_basicArrayList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    KeylessBasicArrayListCache__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeylessBasicArrayListCache__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_S_LABEL AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68816 AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("S: "))
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(KeylessBasicArrayListCache__uget_list((this))))
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_S_LABEL = jr_str(" s: ")
        l_basicArrayList = 0
        
            l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list((this))) - 1))
            jfirst_N68816 = -1
            DO
                IF (NOT jfirst_N68816) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68816 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_S_LABEL))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list((this))), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_basicArrayList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            KeylessBasicArrayListCache__m_log_0 = 0
            EXIT FUNCTION
        END IF
        KeylessBasicArrayListCache__m_log_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    KeylessBasicArrayListCache__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

