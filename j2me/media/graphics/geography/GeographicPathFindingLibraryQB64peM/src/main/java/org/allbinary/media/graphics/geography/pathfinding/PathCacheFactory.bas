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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathCacheFactory extends Object
' jfield PathCacheFactory basicArrayListUtil hashtable
DIM SHARED PathCacheFactory__sinit AS _INTEGER64
DIM SHARED PathCacheFactory__sv_pathFactory AS _INTEGER64
FUNCTION PathCacheFactory__sget_pathFactory&&
    jdis = PathCacheFactory__clinit
    PathCacheFactory__sget_pathFactory = PathCacheFactory__sv_pathFactory
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__sset_pathFactory&& (v AS _INTEGER64)
    jdis = PathCacheFactory__clinit
    PathCacheFactory__sv_pathFactory = v
    PathCacheFactory__sset_pathFactory = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__clinit&&
    IF (PathCacheFactory__sinit <> 0) THEN
        PathCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PathCacheFactory__sinit = 1
    jdis = Object__clinit
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0
    PathCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__initFields&& (this AS _INTEGER64)
    jdis = PathCacheFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PathCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PathCacheFactory__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PathCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PathCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PathCacheFactory__initFields((this))
    PathCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PathCacheFactory__clinit
    this = jnew((jcid_PathCacheFactory), (jsize_PathCacheFactory))
    jdis = PathCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        PathCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PathCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__s_getInstance_0&&
    jdis = PathCacheFactory__clinit
        PathCacheFactory__s_getInstance_0 = PathCacheFactory__sget_pathFactory
        EXIT FUNCTION
    PathCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__m_getSize_0&& (this AS _INTEGER64)
        PathCacheFactory__m_getSize_0 = jm_size_0(PathCacheFactory__uget_hashtable((this)))
        EXIT FUNCTION
    PathCacheFactory__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList&& (this AS _INTEGER64, p_pathId AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_pathId AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_pathId = p_pathId
    l_list = p_list
        jdis = jm_put_2__hOO__xInteger_BasicArrayList(PathCacheFactory__uget_hashtable((this)), (l_pathId), (l_list))
        IF (jexc <> 0) THEN
            PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__m_remove_1__pO__xInteger&& (this AS _INTEGER64, p_pathId AS _INTEGER64)
    DIM l_pathId AS _INTEGER64
    l_pathId = p_pathId
        jdis = jm_remove_1__hO__xInteger(PathCacheFactory__uget_hashtable((this)), (l_pathId))
        IF (jexc <> 0) THEN
            PathCacheFactory__m_remove_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    PathCacheFactory__m_remove_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__m_removeAll_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(PathCacheFactory__uget_hashtable((this)))
        IF (jexc <> 0) THEN
            PathCacheFactory__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0(PathCacheFactory__uget_hashtable((this))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Did not clear")))
            IF (jexc <> 0) THEN
                PathCacheFactory__m_removeAll_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PathCacheFactory__m_removeAll_0 = 0
            EXIT FUNCTION
        END IF
    PathCacheFactory__m_removeAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathCacheFactory__m_getOrCreate_1__pO__xInteger&& (this AS _INTEGER64, p_pathIdInteger AS _INTEGER64)
    DIM l_pathIdInteger AS _INTEGER64
    DIM l_listCanBeNull AS _INTEGER64
    l_pathIdInteger = p_pathIdInteger
        l_listCanBeNull = jm_get_1__hO__xInteger(PathCacheFactory__uget_hashtable((this)), (l_pathIdInteger))
        IF (jexc <> 0) THEN
            PathCacheFactory__m_getOrCreate_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        IF (l_listCanBeNull = 0) THEN
            l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil((this)))
            IF (jexc <> 0) THEN
                PathCacheFactory__m_getOrCreate_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
        END IF
        PathCacheFactory__m_getOrCreate_1__pO__xInteger = l_listCanBeNull
        EXIT FUNCTION
    PathCacheFactory__m_getOrCreate_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

