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
' jclass CachePolicyFactory extends Object
' jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
DIM SHARED CachePolicyFactory__sinit AS _INTEGER64
DIM SHARED CachePolicyFactory__sv_instance AS _INTEGER64
FUNCTION CachePolicyFactory__sget_instance&&
    jdis = CachePolicyFactory__clinit
    CachePolicyFactory__sget_instance = CachePolicyFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CachePolicyFactory__clinit
    CachePolicyFactory__sv_instance = v
    CachePolicyFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__clinit&&
    IF (CachePolicyFactory__sinit <> 0) THEN
        CachePolicyFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CachePolicyFactory__sinit = 1
    jdis = Object__clinit
    CachePolicyFactory__sv_instance = CachePolicyFactory__new_0
    CachePolicyFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__initFields&& (this AS _INTEGER64)
    jdis = CachePolicyFactory__uset_NAME((this), jr_str("lru"))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), Long__sget_MAX_VALUE, 1000))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), ji((ji((1000 * 60)) * 30)), 10000&&))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), ji((ji((1000 * 60)) * 30)), 100000&&))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), ji((ji((1000 * 60)) * 1)), 5))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), ji((ji((1000 * 60)) * 1)), 10))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX((this), CachePolicy__new_3(CachePolicyFactory__uget_NAME((this)), ji((ji((1000 * 60)) * 1)), 100))
    IF (jexc <> 0) THEN
        CachePolicyFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CachePolicyFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CachePolicyFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CachePolicyFactory__init_0 = CachePolicyFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CachePolicyFactory__clinit
    this = jnew((jcid_CachePolicyFactory), (jsize_CachePolicyFactory))
    jdis = CachePolicyFactory__init_0((this))
    IF (jexc <> 0) THEN
        CachePolicyFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CachePolicyFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CachePolicyFactory__s_getInstance_0&&
    jdis = CachePolicyFactory__clinit
        CachePolicyFactory__s_getInstance_0 = CachePolicyFactory__sget_instance
        EXIT FUNCTION
    CachePolicyFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

