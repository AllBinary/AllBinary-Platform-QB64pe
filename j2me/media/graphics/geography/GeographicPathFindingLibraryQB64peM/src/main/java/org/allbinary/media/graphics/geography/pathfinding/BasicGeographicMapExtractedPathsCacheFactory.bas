' Generated Code Do Not Modify
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
' jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
DIM SHARED BasicGeographicMapExtractedPathsCacheFactory__sinit AS _INTEGER64
DIM SHARED BasicGeographicMapExtractedPathsCacheFactory__sv_instance AS _INTEGER64
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__sget_instance&&
    jdis = BasicGeographicMapExtractedPathsCacheFactory__clinit
    BasicGeographicMapExtractedPathsCacheFactory__sget_instance = BasicGeographicMapExtractedPathsCacheFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicGeographicMapExtractedPathsCacheFactory__clinit
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    BasicGeographicMapExtractedPathsCacheFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__clinit&&
    IF (BasicGeographicMapExtractedPathsCacheFactory__sinit <> 0) THEN
        BasicGeographicMapExtractedPathsCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    jdis = BaseBasicArrayListCache__clinit
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0
    BasicGeographicMapExtractedPathsCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__initFields&& (this AS _INTEGER64)
    BasicGeographicMapExtractedPathsCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0&&
    jdis = BasicGeographicMapExtractedPathsCacheFactory__clinit
        BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = BasicGeographicMapExtractedPathsCacheFactory__sget_instance
        EXIT FUNCTION
    BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = BaseBasicArrayListCache__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapExtractedPathsCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGeographicMapExtractedPathsCacheFactory__initFields((this))
    BasicGeographicMapExtractedPathsCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGeographicMapExtractedPathsCacheFactory__clinit
    this = jnew((jcid_BasicGeographicMapExtractedPathsCacheFactory), (jsize_BasicGeographicMapExtractedPathsCacheFactory))
    jdis = BasicGeographicMapExtractedPathsCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapExtractedPathsCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapExtractedPathsCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII&& (this AS _INTEGER64, p_maxConcurrentPaths AS _INTEGER64, p_maxPaths AS _INTEGER64)
    DIM l_maxConcurrentPaths AS _INTEGER64
    DIM l_maxPaths AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66640 AS _INTEGER64
    l_maxConcurrentPaths = p_maxConcurrentPaths
    l_maxPaths = p_maxPaths
        IF (l_maxConcurrentPaths <> BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths((this))) THEN
            
                l_index = l_maxConcurrentPaths
                jfirst_N66640 = -1
                DO
                    IF (NOT jfirst_N66640) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N66640 = 0
                    IF (NOT (l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list((this)), BasicArrayListS__new_1((l_maxPaths)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths((this), (l_maxConcurrentPaths))
        END IF
        jdis = BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths((this), (l_maxPaths))
    BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0&& (this AS _INTEGER64)
        IF ((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list((this))) > 0) _ANDALSO (jexc = 0)) THEN
            BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list((this)), 0)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = 0
            EXIT FUNCTION
        ELSE
            BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths((this)))
            EXIT FUNCTION
        END IF
    BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67035 AS _INTEGER64
    l_list = p_list
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N67035 = -1
            DO
                IF (NOT jfirst_N67035) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67035 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0, jm_get_1__hI((l_list), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list((this)), (l_list))
        IF (jexc <> 0) THEN
            BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

