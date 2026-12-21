' Generated Code Do Not Modify
' jpackage org.allbinary.logic.util.cache
' jclass CacheTypeFactory extends Object
' jfield CacheTypeFactory NO_CACHE CACHE SET CACHE_VECTOR
DIM SHARED CacheTypeFactory__sinit AS _INTEGER64
DIM SHARED CacheTypeFactory__sv_instance AS _INTEGER64
FUNCTION CacheTypeFactory__sget_instance&&
    jdis = CacheTypeFactory__clinit
    CacheTypeFactory__sget_instance = CacheTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CacheTypeFactory__clinit
    CacheTypeFactory__sv_instance = v
    CacheTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__clinit&&
    IF (CacheTypeFactory__sinit <> 0) THEN
        CacheTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CacheTypeFactory__sinit = 1
    jdis = Object__clinit
    CacheTypeFactory__sv_instance = CacheTypeFactory__new_0
    CacheTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = CacheTypeFactory__uset_NO_CACHE((this), CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        CacheTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CacheTypeFactory__uset_CACHE((this), CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        CacheTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CacheTypeFactory__uset_SET((this), CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jr_str("Set")))
    IF (jexc <> 0) THEN
        CacheTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CacheTypeFactory__uset_CACHE_VECTOR((this), CacheType__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        CacheTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CacheTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CacheTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CacheTypeFactory__init_0 = CacheTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CacheTypeFactory__clinit
    this = jnew((jcid_CacheTypeFactory), (jsize_CacheTypeFactory))
    jdis = CacheTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        CacheTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CacheTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheTypeFactory__s_getInstance_0&&
    jdis = CacheTypeFactory__clinit
        CacheTypeFactory__s_getInstance_0 = CacheTypeFactory__sget_instance
        EXIT FUNCTION
    CacheTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

