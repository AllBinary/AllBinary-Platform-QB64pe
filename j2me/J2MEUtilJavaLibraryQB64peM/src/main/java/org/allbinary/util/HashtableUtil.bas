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
' jclass HashtableUtil extends Object
' jfield HashtableUtil enumerationUtil
DIM SHARED HashtableUtil__sinit AS _INTEGER64
DIM SHARED HashtableUtil__sv_instance AS _INTEGER64
FUNCTION HashtableUtil__sget_instance&&
    jdis = HashtableUtil__clinit
    HashtableUtil__sget_instance = HashtableUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__sset_instance&& (v AS _INTEGER64)
    jdis = HashtableUtil__clinit
    HashtableUtil__sv_instance = v
    HashtableUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__clinit&&
    IF (HashtableUtil__sinit <> 0) THEN
        HashtableUtil__clinit = 0
        EXIT FUNCTION
    END IF
    HashtableUtil__sinit = 1
    jdis = Object__clinit
    HashtableUtil__sv_instance = HashtableUtil__new_0
    HashtableUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__initFields&& (this AS _INTEGER64)
    jdis = HashtableUtil__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HashtableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    HashtableUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HashtableUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    HashtableUtil__init_0 = HashtableUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = HashtableUtil__clinit
    this = jnew((jcid_HashtableUtil), (jsize_HashtableUtil))
    jdis = HashtableUtil__init_0((this))
    IF (jexc <> 0) THEN
        HashtableUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    HashtableUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__s_getInstance_0&&
    jdis = HashtableUtil__clinit
        HashtableUtil__s_getInstance_0 = HashtableUtil__sget_instance
        EXIT FUNCTION
    HashtableUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable&& (this AS _INTEGER64, p_fromHashtable AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_fromHashtable AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_keyCanBeNull AS _INTEGER64
    DIM l_valueCanBeNull AS _INTEGER64
    l_fromHashtable = p_fromHashtable
    l_hashtable = p_hashtable
        l_enumeration = jm_keys_0((l_fromHashtable))
        IF (jexc <> 0) THEN
            HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable = 0
            EXIT FUNCTION
        END IF
        l_keyCanBeNull = 0
        l_valueCanBeNull = 0
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            l_keyCanBeNull = jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valueCanBeNull = jm_get_1__hO__xAny((l_hashtable), (l_keyCanBeNull))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_valueCanBeNull = 0) THEN
            ELSE
                jdis = jm_put_2__hOO__xAny_Any((l_hashtable), (l_keyCanBeNull), (l_valueCanBeNull))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
        LOOP
        IF (jexc <> 0) THEN
            HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable = 0
            EXIT FUNCTION
        END IF
    HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    l_hashtable = p_hashtable
        l_objectArray = jr_newArray(jm_size_0((l_hashtable)))
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_index = 0
        l_enumeration = jm_keys_0((l_hashtable))
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            jdis = jr_aset((l_objectArray), jr_postinc(l_index), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = l_objectArray
        EXIT FUNCTION
    HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HashtableUtil__m_getKeysAsList_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    l_hashtable = p_hashtable
        l_list = BasicArrayListS__new_1(jm_size_0((l_hashtable)))
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_enumeration = jm_keys_0((l_hashtable))
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            jdis = jm_add_1__hU__xAny((l_list), jm_nextElement_1__hO__xEnumeration(HashtableUtil__uget_enumerationUtil((this)), (l_enumeration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = l_list
        EXIT FUNCTION
    HashtableUtil__m_getKeysAsList_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION

