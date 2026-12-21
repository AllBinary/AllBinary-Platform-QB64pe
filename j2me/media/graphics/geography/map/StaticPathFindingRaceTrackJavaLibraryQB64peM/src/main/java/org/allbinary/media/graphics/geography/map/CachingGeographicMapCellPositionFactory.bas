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
' jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
DIM SHARED CachingGeographicMapCellPositionFactory__sinit AS _INTEGER64
FUNCTION CachingGeographicMapCellPositionFactory__clinit&&
    IF (CachingGeographicMapCellPositionFactory__sinit <> 0) THEN
        CachingGeographicMapCellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CachingGeographicMapCellPositionFactory__sinit = 1
    jdis = BasicGeographicMapCellPositionFactory__clinit
    CachingGeographicMapCellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachingGeographicMapCellPositionFactory__initFields&& (this AS _INTEGER64)
    CachingGeographicMapCellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachingGeographicMapCellPositionFactory__init_1&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = BasicGeographicMapCellPositionFactory__init_1((this), (l_geographicMapInterface))
        IF (jexc <> 0) THEN
            CachingGeographicMapCellPositionFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CachingGeographicMapCellPositionFactory__initFields((this))
    CachingGeographicMapCellPositionFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CachingGeographicMapCellPositionFactory__new_1&& (p_geographicMapInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CachingGeographicMapCellPositionFactory__clinit
    this = jnew((jcid_CachingGeographicMapCellPositionFactory), (jsize_CachingGeographicMapCellPositionFactory))
    jdis = CachingGeographicMapCellPositionFactory__init_1((this), (p_geographicMapInterface))
    IF (jexc <> 0) THEN
        CachingGeographicMapCellPositionFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    CachingGeographicMapCellPositionFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII&& (this AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_cellPositionKey AS _INTEGER64
    DIM l_cellPositionCanBeNull AS _INTEGER64
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_width = p_width
    l_height = p_height
        l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0
        IF (jexc <> 0) THEN
            CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        l_cellPositionKey = CellPosition__s_toStringColRow_2__hII((l_i_column), (l_i_row))
        IF (jexc <> 0) THEN
            CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        l_cellPositionCanBeNull = jm_get_1__hS((l_hashtable), (l_cellPositionKey))
        IF (jexc <> 0) THEN
            CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
            EXIT FUNCTION
        END IF
        IF (l_cellPositionCanBeNull = 0) THEN
            l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface((this)), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface((this)), (l_i_column), (l_i_row), jm_getColumns_0((this)), jm_getRows_0((this)), (l_width), (l_height))
            IF (jexc <> 0) THEN
                CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray((this)), (l_i_row)), (l_i_column), (l_cellPositionCanBeNull))
            IF (jexc <> 0) THEN
                CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSO__xString_Any((l_hashtable), (l_cellPositionKey), (l_cellPositionCanBeNull))
            IF (jexc <> 0) THEN
                CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
                EXIT FUNCTION
            END IF
        END IF
        CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = l_cellPositionCanBeNull
        EXIT FUNCTION
    CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

