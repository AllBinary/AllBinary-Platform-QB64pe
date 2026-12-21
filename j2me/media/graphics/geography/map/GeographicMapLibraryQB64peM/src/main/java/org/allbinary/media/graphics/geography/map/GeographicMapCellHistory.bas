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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
' jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
DIM SHARED GeographicMapCellHistory__sinit AS _INTEGER64
DIM SHARED GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY AS _INTEGER64
FUNCTION GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY&&
    jdis = GeographicMapCellHistory__clinit
    GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY&& (v AS _INTEGER64)
    jdis = GeographicMapCellHistory__clinit
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__clinit&&
    IF (GeographicMapCellHistory__sinit <> 0) THEN
        GeographicMapCellHistory__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistory__sinit = 1
    jdis = Object__clinit
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
    GeographicMapCellHistory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellHistory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_booleanFactory((this), BooleanFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_MISSED_INFO((this), jr_str("Missed"))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_animation((this), TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO((this)), AnimationBehavior__s_getInstance_0))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_halfWidth((this), 0)
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__uset_RED((this), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistory__initFields((this))
        jdis = GeographicMapCellHistory__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellHistory__uset_visitedList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__init_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellHistory__clinit
    this = jnew((jcid_GeographicMapCellHistory), (jsize_GeographicMapCellHistory))
    jdis = GeographicMapCellHistory__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellHistory__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellHistory__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellHistory__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getTotalVisited_0&& (this AS _INTEGER64)
        GeographicMapCellHistory__m_getTotalVisited_0 = GeographicMapCellHistory__uget_totalVisited((this))
        EXIT FUNCTION
    GeographicMapCellHistory__m_getTotalVisited_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getTotalNotVisited_0&& (this AS _INTEGER64)
        GeographicMapCellHistory__m_getTotalNotVisited_0 = ji((jm_getSize_0((this)) - GeographicMapCellHistory__uget_totalVisited((this))))
        EXIT FUNCTION
    GeographicMapCellHistory__m_getTotalNotVisited_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getSize_0&& (this AS _INTEGER64)
        GeographicMapCellHistory__m_getSize_0 = jm_size_0(GeographicMapCellHistory__uget_list((this)))
        EXIT FUNCTION
    GeographicMapCellHistory__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74055 AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list((this)), (l_size))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList((this)), (l_size))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = 0
        
            l_index = 0
            jfirst_N74055 = -1
            DO
                IF (NOT jfirst_N74055) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74055 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_track_1__hO__xGeographicMapCellPosition((this), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        IF ((jnot(jm_contains_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list((this)), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list((this)), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU(GeographicMapCellHistory__uget_visitedList((this)), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory((this))))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getTracked_0&& (this AS _INTEGER64)
        GeographicMapCellHistory__m_getTracked_0 = GeographicMapCellHistory__uget_list((this))
        EXIT FUNCTION
    GeographicMapCellHistory__m_getTracked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getVisited_0&& (this AS _INTEGER64)
        GeographicMapCellHistory__m_getVisited_0 = GeographicMapCellHistory__uget_visitedList((this))
        EXIT FUNCTION
    GeographicMapCellHistory__m_getVisited_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_localList AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_localList = GeographicMapCellHistory__uget_list((this))
        l_index = jm_indexOf_1__hO__xGeographicMapCellPosition((l_localList), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF ((jm_size_0((l_localList)) > ji((l_index + 1))) _ANDALSO (jexc = 0)) THEN
            GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = jm_get_1__hI((l_localList), ji((l_index + 1)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = l_geographicMapCellPosition
        EXIT FUNCTION
    GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getFirstUnvisited_0&& (this AS _INTEGER64)
    DIM l_localList AS _INTEGER64
    DIM l_localVisitedList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74966 AS _INTEGER64
        l_localList = GeographicMapCellHistory__uget_list((this))
        l_localVisitedList = GeographicMapCellHistory__uget_visitedList((this))
        l_size = jm_size_0((l_localVisitedList))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getFirstUnvisited_0 = 0
            EXIT FUNCTION
        END IF
        l_value = 0
        
            l_index = 0
            jfirst_N74966 = -1
            DO
                IF (NOT jfirst_N74966) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74966 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory((this)))) _ANDALSO (jexc = 0)) THEN
                GeographicMapCellHistory__m_getFirstUnvisited_0 = jm_get_1__hI((l_localList), (l_index))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getFirstUnvisited_0 = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellHistory__m_getFirstUnvisited_0 = jm_get_1__hI((l_localList), 0)
        EXIT FUNCTION
    GeographicMapCellHistory__m_getFirstUnvisited_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getFirstUnvisitedIndex_0&& (this AS _INTEGER64)
    DIM l_localVisitedList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75358 AS _INTEGER64
        l_localVisitedList = GeographicMapCellHistory__uget_visitedList((this))
        l_size = jm_size_0((l_localVisitedList))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0
            EXIT FUNCTION
        END IF
        l_value = 0
        
            l_index = 0
            jfirst_N75358 = -1
            DO
                IF (NOT jfirst_N75358) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75358 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_value = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory((this)))) _ANDALSO (jexc = 0)) THEN
                GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0
        EXIT FUNCTION
    GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_pathList AS _INTEGER64)
    DIM l_pathList AS _INTEGER64
    DIM l_inPathButNotTrackedList AS _INTEGER64
    DIM l_localList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75744 AS _INTEGER64
    l_pathList = p_pathList
        l_inPathButNotTrackedList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_localList = GeographicMapCellHistory__uget_list((this))
        l_size = jm_size_0((l_pathList))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_geographicMapCellPosition = 0
        
            l_index = 0
            jfirst_N75744 = -1
            DO
                IF (NOT jfirst_N75744) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75744 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_geographicMapCellPosition = jm_get_1__hI((l_pathList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_contains_1__hO__xGeographicMapCellPosition((l_localList), (l_geographicMapCellPosition))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xGeographicMapCellPosition((l_inPathButNotTrackedList), (l_geographicMapCellPosition))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = l_inPathButNotTrackedList
        EXIT FUNCTION
    GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list((this)), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_index <> (-1)) THEN
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList((this)), (l_index))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF ((l_value = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory((this)))) _ANDALSO (jexc = 0)) THEN
                GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 0
        EXIT FUNCTION
    GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_TRUE AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_index = jm_indexOf_1__hO__xGeographicMapCellPosition(GeographicMapCellHistory__uget_list((this)), (l_geographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_value = 0
        IF (l_index <> (-1)) THEN
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList((this)), (l_index))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            l_TRUE = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory((this)))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
            IF (l_value <> l_TRUE) THEN
                jdis = jm_set_2__hIO__xint_Boolean(GeographicMapCellHistory__uget_visitedList((this)), (l_index), (l_TRUE))
                IF (jexc <> 0) THEN
                    GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
                    EXIT FUNCTION
                END IF
                jdis = GeographicMapCellHistory__uset_totalVisited((this), ji((GeographicMapCellHistory__uget_totalVisited((this)) + 1)))
                GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 1
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
        EXIT FUNCTION
    GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_isAllVisited_0&& (this AS _INTEGER64)
        IF ((GeographicMapCellHistory__uget_totalVisited((this)) = ji((jm_getSize_0((this)) - 1))) _ANDALSO (jexc = 0)) THEN
            GeographicMapCellHistory__m_isAllVisited_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isAllVisited_0 = 0
            EXIT FUNCTION
        ELSE
            GeographicMapCellHistory__m_isAllVisited_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_isAllVisited_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_isAllVisited2_0&& (this AS _INTEGER64)
        IF ((GeographicMapCellHistory__uget_totalVisited((this)) = jm_getSize_0((this))) _ANDALSO (jexc = 0)) THEN
            GeographicMapCellHistory__m_isAllVisited2_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isAllVisited2_0 = 0
            EXIT FUNCTION
        ELSE
            GeographicMapCellHistory__m_isAllVisited2_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_isAllVisited2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_basicDecimal AS _INTEGER64)
    DIM l_basicDecimal AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_numberRequired AS _INTEGER64
    DIM l_numberNotVisited AS _INTEGER64
    l_basicDecimal = p_basicDecimal
        l_size = jm_getSize_0((this))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        l_numberRequired = jidiv((jishl((l_size), jm_getScaledFactor_0((l_basicDecimal)))), ji(jm_getUnscaled_0((l_basicDecimal))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        l_numberNotVisited = ji((ji((jm_getSize_0((this)) - 1)) - GeographicMapCellHistory__uget_totalVisited((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
        IF (ji((l_size - l_numberNotVisited)) > l_numberRequired) THEN
            GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 1
            EXIT FUNCTION
        ELSE
            GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_reset_0&& (this AS _INTEGER64)
    DIM l_localVisitedList AS _INTEGER64
    DIM l_localFalseBoolean AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77356 AS _INTEGER64
        l_localVisitedList = GeographicMapCellHistory__uget_visitedList((this))
        l_localFalseBoolean = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_localVisitedList))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N77356 = -1
            DO
                IF (NOT jfirst_N77356) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N77356 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            jdis = jm_set_2__hIO__xint_Boolean((l_localVisitedList), (l_index), (l_localFalseBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_reset_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellHistory__uset_totalVisited((this), 0)
    GeographicMapCellHistory__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_tiledLayer AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphics = p_graphics
    l_tiledLayer = p_tiledLayer
    l_point = p_point
        l_x = ji((jm_getX_0((l_point)) - jm_getXP_0((l_tiledLayer))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = 0
            EXIT FUNCTION
        END IF
        l_y = ji((jm_getY_0((l_point)) - jm_getYP_0((l_tiledLayer))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (GeographicMapCellHistory__uget_halfWidth((this)) = 0) THEN
            jdis = GeographicMapCellHistory__uset_halfWidth((this), (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), GeographicMapCellHistory__uget_MISSED_INFO((this))), 1)))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = 0
                EXIT FUNCTION
            END IF
        END IF
        l_height = ji((2 * GeographicMapCellHistory__uget_fontHeight((this))))
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(GeographicMapCellHistory__uget_animation((this)), (l_graphics), ji((l_x + GeographicMapCellHistory__uget_halfWidth((this)))), ji((l_y + (l_height))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_localVisitedList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_isCellVisitedBoolean AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78302 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_graphics = p_graphics
    l_geographicMapInterface = p_geographicMapInterface
        DO
            jdis = jm_process_1__hO__xGraphics(GeographicMapCellHistory__uget_myFontProcessor((this)), (l_graphics))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setColor_1__hI((l_graphics), GeographicMapCellHistory__uget_RED((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_localVisitedList = GeographicMapCellHistory__uget_visitedList((this))
            l_size = jm_size_0((l_localVisitedList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_geographicMapCellPosition = 0
            l_isCellVisitedBoolean = 0
            
                l_index = l_size
                jfirst_N78302 = -1
                DO
                    jfirst_N78302 = 0
                    IF (NOT (jr_predec(l_index) >= 0)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_geographicMapCellPosition, jm_get_1__hI(GeographicMapCellHistory__uget_list((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_isCellVisitedBoolean, jm_get_1__hI((l_localVisitedList), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_booleanValue_0((l_isCellVisitedBoolean))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_paintNotVisitedRelativeToPoint_3__hOUU__xGraphics_AllBinaryTiledLayer_GPoint((this), (l_graphics), jm_getAllBinaryTiledLayer_0((l_geographicMapInterface)), jm_getPoint_0((l_geographicMapCellPosition)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("paintNotVisited"), (l_e))
            IF (jexc <> 0) THEN
                GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistory__m_init_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(GeographicMapCellHistory__uget_list((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(GeographicMapCellHistory__uget_visitedList((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellHistory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellHistory__uset_totalVisited((this), 0)
    GeographicMapCellHistory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

