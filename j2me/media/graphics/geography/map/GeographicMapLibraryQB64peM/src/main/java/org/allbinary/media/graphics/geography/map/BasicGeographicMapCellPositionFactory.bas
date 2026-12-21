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
' jclass BasicGeographicMapCellPositionFactory extends Object
' jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
DIM SHARED BasicGeographicMapCellPositionFactory__sinit AS _INTEGER64
FUNCTION BasicGeographicMapCellPositionFactory__clinit&&
    IF (BasicGeographicMapCellPositionFactory__sinit <> 0) THEN
        BasicGeographicMapCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapCellPositionFactory__sinit = 1
    jdis = Object__clinit
    BasicGeographicMapCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicGeographicMapCellPositionFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGeographicMapCellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__init_1&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGeographicMapCellPositionFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGeographicMapCellPositionFactory__initFields((this))
        jdis = BasicGeographicMapCellPositionFactory__uset_geographicMapInterface((this), (l_geographicMapInterface))
        jdis = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface((this), jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMapCellPositionFactory__uset_tiledLayer((this), jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface((this))))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMapCellPositionFactory__uset_columns((this), jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer((this))))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMapCellPositionFactory__uset_rows((this), jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer((this))))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray((this), jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows((this)), BasicGeographicMapCellPositionFactory__uget_columns((this))))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapCellPositionFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__new_1&& (p_geographicMapInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicGeographicMapCellPositionFactory__clinit
    this = jnew((jcid_BasicGeographicMapCellPositionFactory), (jsize_BasicGeographicMapCellPositionFactory))
    jdis = BasicGeographicMapCellPositionFactory__init_1((this), (p_geographicMapInterface))
    IF (jexc <> 0) THEN
        BasicGeographicMapCellPositionFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicGeographicMapCellPositionFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_init_0&& (this AS _INTEGER64)
    DIM l_tiledLayer AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N70879 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N70887 AS _INTEGER64
        l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer((this))
        l_columns = jm_getColumns_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_rows = jm_getRows_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getCellWidth_0((l_tiledLayer))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getCellHeight_0((l_tiledLayer))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_column = 0
            jfirst_N70879 = -1
            DO
                IF (NOT jfirst_N70879) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N70879 = 0
                IF (NOT (l_column < l_columns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N70887 = -1
                DO
                    IF (NOT jfirst_N70887) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N70887 = 0
                    IF (NOT (l_row < l_rows)) THEN
                        EXIT DO
                    END IF
                jdis = jm_createInstance_4__hIIII((this), (l_column), (l_row), (l_width), (l_height))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapCellPositionFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface&& (this AS _INTEGER64, p_geographicMapCelPositionFactoryInitVisitorInterface AS _INTEGER64)
    DIM l_geographicMapCelPositionFactoryInitVisitorInterface AS _INTEGER64
    DIM l_tiledLayer AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N71283 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N71291 AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface
        l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer((this))
        l_columns = jm_getColumns_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
            EXIT FUNCTION
        END IF
        l_rows = jm_getRows_0((this))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
            EXIT FUNCTION
        END IF
        DO
            l_cellPosition = 0
            
                l_column = 0
                jfirst_N71283 = -1
                DO
                    IF (NOT jfirst_N71283) THEN
                        l_column = ji((l_column + 1))
                    END IF
                    jfirst_N71283 = 0
                    IF (NOT (l_column < l_columns)) THEN
                        EXIT DO
                    END IF
                
                    l_row = 0
                    jfirst_N71291 = -1
                    DO
                        IF (NOT jfirst_N71291) THEN
                            l_row = ji((l_row + 1))
                        END IF
                        jfirst_N71291 = 0
                        IF (NOT (l_row < l_rows)) THEN
                            EXIT DO
                        END IF
                    jdis = jasg(l_cellPosition, jm_getAt_2__hII((this), (l_column), (l_row)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition((l_geographicMapCelPositionFactoryInitVisitorInterface), (l_tiledLayer), (l_cellPosition))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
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
            l_commonSeps = CommonSeps__s_getInstance_0
            IF (jexc <> 0) THEN
                BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jgetf_BRACKET_OPEN((l_commonSeps))), (l_rows)), jgetf_BRACKET_CLOSE((l_commonSeps))), jgetf_BRACKET_OPEN((l_commonSeps))), (l_columns)), jgetf_BRACKET_CLOSE((l_commonSeps)))), (this), jr_str("visit"), (l_e))
            IF (jexc <> 0) THEN
                BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
            EXIT FUNCTION
        END IF
    BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_getAt_2__pII&& (this AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    l_i_column = p_i_column
    l_i_row = p_i_row
        BasicGeographicMapCellPositionFactory__m_getAt_2__pII = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray((this)), (l_i_row)), (l_i_column))
        EXIT FUNCTION
    BasicGeographicMapCellPositionFactory__m_getAt_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_anotherMapGeographicMapCellPosition AS _INTEGER64)
    DIM l_anotherMapGeographicMapCellPosition AS _INTEGER64
    l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition
        BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition = jm_getAt_2__hII((this), jm_getColumn_0((l_anotherMapGeographicMapCellPosition)), jm_getRow_0((l_anotherMapGeographicMapCellPosition)))
        EXIT FUNCTION
    BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII&& (this AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_cellPositionCanBeNull AS _INTEGER64
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
        l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray((this)), (l_i_row)), (l_i_column))
        IF (jexc <> 0) THEN
            BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF (l_cellPositionCanBeNull = 0) THEN
            l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface((this)), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface((this)), (l_i_column), (l_i_row), BasicGeographicMapCellPositionFactory__uget_columns((this)), BasicGeographicMapCellPositionFactory__uget_rows((this)), (l_width), (l_height))
            IF (jexc <> 0) THEN
                BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray((this)), (l_i_row)), (l_i_column), (l_cellPositionCanBeNull))
            IF (jexc <> 0) THEN
                BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = l_cellPositionCanBeNull
        EXIT FUNCTION
    BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_getColumns_0&& (this AS _INTEGER64)
        BasicGeographicMapCellPositionFactory__m_getColumns_0 = BasicGeographicMapCellPositionFactory__uget_columns((this))
        EXIT FUNCTION
    BasicGeographicMapCellPositionFactory__m_getColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGeographicMapCellPositionFactory__m_getRows_0&& (this AS _INTEGER64)
        BasicGeographicMapCellPositionFactory__m_getRows_0 = BasicGeographicMapCellPositionFactory__uget_rows((this))
        EXIT FUNCTION
    BasicGeographicMapCellPositionFactory__m_getRows_0 = 0
    EXIT FUNCTION
END FUNCTION

