' Generated Code Do Not Modify
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
' jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
DIM SHARED BasicGeographicMapExtractedPathCacheFactory__sinit AS _INTEGER64
DIM SHARED BasicGeographicMapExtractedPathCacheFactory__sv_instance AS _INTEGER64
FUNCTION BasicGeographicMapExtractedPathCacheFactory__sget_instance&&
    jdis = BasicGeographicMapExtractedPathCacheFactory__clinit
    BasicGeographicMapExtractedPathCacheFactory__sget_instance = BasicGeographicMapExtractedPathCacheFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicGeographicMapExtractedPathCacheFactory__clinit
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    BasicGeographicMapExtractedPathCacheFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__clinit&&
    IF (BasicGeographicMapExtractedPathCacheFactory__sinit <> 0) THEN
        BasicGeographicMapExtractedPathCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    jdis = BaseBasicArrayListCache__clinit
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0
    BasicGeographicMapExtractedPathCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__initFields&& (this AS _INTEGER64)
    BasicGeographicMapExtractedPathCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0&&
    jdis = BasicGeographicMapExtractedPathCacheFactory__clinit
        BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = BasicGeographicMapExtractedPathCacheFactory__sget_instance
        EXIT FUNCTION
    BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = BaseBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapExtractedPathCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGeographicMapExtractedPathCacheFactory__initFields((this))
    BasicGeographicMapExtractedPathCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGeographicMapExtractedPathCacheFactory__clinit
    this = jnew((jcid_BasicGeographicMapExtractedPathCacheFactory), (jsize_BasicGeographicMapExtractedPathCacheFactory))
    jdis = BasicGeographicMapExtractedPathCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapExtractedPathCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapExtractedPathCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII&& (this AS _INTEGER64, p_maxConcurrentPaths AS _INTEGER64, p_maxPaths AS _INTEGER64)
    DIM l_maxConcurrentPaths AS _INTEGER64
    DIM l_maxPaths AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66590 AS _INTEGER64
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
        IF (l_maxConcurrentPaths <> BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths((this))) THEN
            
                l_index = l_maxConcurrentPaths
                jfirst_N66590 = -1
                DO
                    IF (NOT jfirst_N66590) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N66590 = 0
                    IF (NOT (l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list((this)), BasicArrayListS__new_1((l_maxPaths)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths((this), (l_maxConcurrentPaths))
        END IF
        jdis = BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths((this), (l_maxPaths))
    BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__m_getPath_0&& (this AS _INTEGER64)
        IF ((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list((this))) > 0) _ANDALSO (jexc = 0)) THEN
            BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list((this)), 0)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = 0
            EXIT FUNCTION
        ELSE
            BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths((this)))
            EXIT FUNCTION
        END IF
    BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    l_list = p_list
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list((this)), (l_list))
        IF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

