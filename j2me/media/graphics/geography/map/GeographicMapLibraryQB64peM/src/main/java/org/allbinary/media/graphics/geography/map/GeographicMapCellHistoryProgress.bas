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
' jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
' jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
DIM SHARED GeographicMapCellHistoryProgress__sinit AS _INTEGER64
FUNCTION GeographicMapCellHistoryProgress__clinit&&
    IF (GeographicMapCellHistoryProgress__sinit <> 0) THEN
        GeographicMapCellHistoryProgress__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistoryProgress__sinit = 1
    jdis = GeographicMapCellHistoryProgressBase__clinit
    GeographicMapCellHistoryProgress__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgress__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellHistoryProgress__uset_totalVisitedArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgress__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray((this), GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY)
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgress__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistoryProgress__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgress__init_1&& (this AS _INTEGER64, p_geographicMapCellHistoryArray AS _INTEGER64)
    DIM l_geographicMapCellHistoryArray AS _INTEGER64
    l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray
    jdis = GeographicMapCellHistoryProgressBase__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgress__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellHistoryProgress__initFields((this))
        jdis = GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray((this), (l_geographicMapCellHistoryArray))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgress__init_1 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistoryProgress__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgress__new_1&& (p_geographicMapCellHistoryArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellHistoryProgress__clinit
    this = jnew((jcid_GeographicMapCellHistoryProgress), (jsize_GeographicMapCellHistoryProgress))
    jdis = GeographicMapCellHistoryProgress__init_1((this), (p_geographicMapCellHistoryArray))
    IF (jexc <> 0) THEN
        GeographicMapCellHistoryProgress__new_1 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellHistoryProgress__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgress__m_init_0&& (this AS _INTEGER64)
        jdis = GeographicMapCellHistoryProgress__uset_totalVisitedArray((this), jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray((this)))))
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgress__m_init_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellHistoryProgress__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellHistoryProgress__m_isAnyProgress_0&& (this AS _INTEGER64)
    DIM l_isProgressing AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_currentTotalVisited AS _INTEGER64
    DIM l_totalVisited AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67496 AS _INTEGER64
        l_isProgressing = 0
        l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray((this)))
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0
            EXIT FUNCTION
        END IF
        l_currentTotalVisited = 0
        l_totalVisited = 0
        
            l_index = 0
            jfirst_N67496 = -1
            DO
                IF (NOT jfirst_N67496) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67496 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_currentTotalVisited < l_totalVisited) THEN
                l_isProgressing = 1
                jdis = jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray((this)), (l_index), (l_totalVisited))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellHistoryProgress__m_isAnyProgress_0 = l_isProgressing
        EXIT FUNCTION
    GeographicMapCellHistoryProgress__m_isAnyProgress_0 = 0
    EXIT FUNCTION
END FUNCTION

