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
' jpackage org.allbinary.game.layer
' jclass LevelLayersFinder extends Object
' jfield LevelLayersFinder enumerationUtil
DIM SHARED LevelLayersFinder__sinit AS _INTEGER64
DIM SHARED LevelLayersFinder__sv_instance AS _INTEGER64
FUNCTION LevelLayersFinder__sget_instance&&
    jdis = LevelLayersFinder__clinit
    LevelLayersFinder__sget_instance = LevelLayersFinder__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__sset_instance&& (v AS _INTEGER64)
    jdis = LevelLayersFinder__clinit
    LevelLayersFinder__sv_instance = v
    LevelLayersFinder__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__clinit&&
    IF (LevelLayersFinder__sinit <> 0) THEN
        LevelLayersFinder__clinit = 0
        EXIT FUNCTION
    END IF
    LevelLayersFinder__sinit = 1
    jdis = Object__clinit
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0
    LevelLayersFinder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__initFields&& (this AS _INTEGER64)
    jdis = LevelLayersFinder__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LevelLayersFinder__initFields = 0
        EXIT FUNCTION
    END IF
    LevelLayersFinder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LevelLayersFinder__init_0 = 0
        EXIT FUNCTION
    END IF
    LevelLayersFinder__init_0 = LevelLayersFinder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__new_0&&
    DIM this AS _INTEGER64
    jdis = LevelLayersFinder__clinit
    this = jnew((jcid_LevelLayersFinder), (jsize_LevelLayersFinder))
    jdis = LevelLayersFinder__init_0((this))
    IF (jexc <> 0) THEN
        LevelLayersFinder__new_0 = 0
        EXIT FUNCTION
    END IF
    LevelLayersFinder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__s_getInstance_0&&
    jdis = LevelLayersFinder__clinit
        LevelLayersFinder__s_getInstance_0 = LevelLayersFinder__sget_instance
        EXIT FUNCTION
    LevelLayersFinder__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelLayersFinder__m_get_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_smallIntegerSingletonFactory AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_layerHashtableCanBeNull AS _INTEGER64
    DIM l_integerCanBeNull AS _INTEGER64
    DIM l_cachedIntegerCanBeNull AS _INTEGER64
    l_hashtable = p_hashtable
        l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LevelLayersFinder__m_get_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            LevelLayersFinder__m_get_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_enumeration = jm_keys_0((l_hashtable))
        IF (jexc <> 0) THEN
            LevelLayersFinder__m_get_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_layerHashtableCanBeNull = 0
        l_integerCanBeNull = 0
        l_cachedIntegerCanBeNull = 0
        DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
            l_layerHashtableCanBeNull = jm_get_1__hO__xAny((l_hashtable), jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil((this)), (l_enumeration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_integerCanBeNull = jm_get_1__hO__xAny((l_layerHashtableCanBeNull), Layer__sget_ID)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cachedIntegerCanBeNull = jm_getAt_1__hI((l_smallIntegerSingletonFactory), jm_intValue_0((l_integerCanBeNull)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_contains_1__hO__xInteger((l_list), (l_cachedIntegerCanBeNull))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xInteger((l_list), (l_cachedIntegerCanBeNull))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            LevelLayersFinder__m_get_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        LevelLayersFinder__m_get_1__pO__xABHashtable = l_list
        EXIT FUNCTION
    LevelLayersFinder__m_get_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION

