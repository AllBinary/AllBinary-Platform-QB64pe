'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass MultiGeographicMapBehavior extends Object
DIM SHARED MultiGeographicMapBehavior__sinit AS _INTEGER64
FUNCTION MultiGeographicMapBehavior__clinit&&
    IF (MultiGeographicMapBehavior__sinit <> 0) THEN
        MultiGeographicMapBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    MultiGeographicMapBehavior__sinit = 1
    jdis = Object__clinit
    MultiGeographicMapBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiGeographicMapBehavior__initFields&& (this AS _INTEGER64)
    MultiGeographicMapBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiGeographicMapBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultiGeographicMapBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    MultiGeographicMapBehavior__init_0 = MultiGeographicMapBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiGeographicMapBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = MultiGeographicMapBehavior__clinit
    this = jnew((jcid_MultiGeographicMapBehavior), (jsize_MultiGeographicMapBehavior))
    jdis = MultiGeographicMapBehavior__init_0((this))
    IF (jexc <> 0) THEN
        MultiGeographicMapBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    MultiGeographicMapBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_cellType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68073 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE
        
            l_index = l_size
            jfirst_N68073 = -1
            DO
                jfirst_N68073 = 0
                IF (NOT (jr_predec(l_index) >= 0)) THEN
                    EXIT DO
                END IF
            l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget((l_geographicMapInterfaceArray), (l_index)), (l_geographicMapCellPosition))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_geographicMapCellTypeArray), (l_index), (l_cellType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = l_geographicMapCellTypeArray
        EXIT FUNCTION
    MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

