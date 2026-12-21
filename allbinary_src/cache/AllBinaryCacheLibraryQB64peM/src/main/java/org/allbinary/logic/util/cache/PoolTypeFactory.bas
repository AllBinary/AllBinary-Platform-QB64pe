' Generated Code Do Not Modify
' jpackage org.allbinary.logic.util.cache
' jclass PoolTypeFactory extends Object
' jfield PoolTypeFactory VECTOR_POOL
DIM SHARED PoolTypeFactory__sinit AS _INTEGER64
DIM SHARED PoolTypeFactory__sv_instance AS _INTEGER64
FUNCTION PoolTypeFactory__sget_instance&&
    jdis = PoolTypeFactory__clinit
    PoolTypeFactory__sget_instance = PoolTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PoolTypeFactory__clinit
    PoolTypeFactory__sv_instance = v
    PoolTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__clinit&&
    IF (PoolTypeFactory__sinit <> 0) THEN
        PoolTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PoolTypeFactory__sinit = 1
    jdis = Object__clinit
    PoolTypeFactory__sv_instance = PoolTypeFactory__new_0
    PoolTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = PoolTypeFactory__uset_VECTOR_POOL((this), PoolType__new_1(jgetf_NO_CACHE(CacheTypeFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        PoolTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PoolTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PoolTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    PoolTypeFactory__init_0 = PoolTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PoolTypeFactory__clinit
    this = jnew((jcid_PoolTypeFactory), (jsize_PoolTypeFactory))
    jdis = PoolTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        PoolTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PoolTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PoolTypeFactory__s_getInstance_0&&
    jdis = PoolTypeFactory__clinit
        PoolTypeFactory__s_getInstance_0 = PoolTypeFactory__sget_instance
        EXIT FUNCTION
    PoolTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

