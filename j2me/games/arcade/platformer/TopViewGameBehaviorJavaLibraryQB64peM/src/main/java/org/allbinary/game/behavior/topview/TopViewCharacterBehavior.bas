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
' jpackage org.allbinary.game.behavior.topview
' jclass TopViewCharacterBehavior extends Object
DIM SHARED TopViewCharacterBehavior__sinit AS _INTEGER64
FUNCTION TopViewCharacterBehavior__clinit&&
    IF (TopViewCharacterBehavior__sinit <> 0) THEN
        TopViewCharacterBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    TopViewCharacterBehavior__sinit = 1
    jdis = Object__clinit
    TopViewCharacterBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__initFields&& (this AS _INTEGER64)
    TopViewCharacterBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TopViewCharacterBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    TopViewCharacterBehavior__init_0 = TopViewCharacterBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = TopViewCharacterBehavior__clinit
    this = jnew((jcid_TopViewCharacterBehavior), (jsize_TopViewCharacterBehavior))
    jdis = TopViewCharacterBehavior__init_0((this))
    IF (jexc <> 0) THEN
        TopViewCharacterBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    TopViewCharacterBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_direction AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_layer = p_layer
    l_direction = p_direction
    l_x = p_x
    l_y = p_y
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_layer = p_layer
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_x = p_x
    l_y = p_y
    TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA&& (this AS _INTEGER64, p_geographicMapInterfaceArray AS _INTEGER64, p_geographicMapCellTypeArray AS _INTEGER64)
    DIM l_geographicMapInterfaceArray AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_basicTopViewGeographicMapCellTypeFactory AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70709 AS _INTEGER64
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
        l_size = jr_alen((l_geographicMapInterfaceArray))
        IF (jexc <> 0) THEN
            TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        l_basicTopViewGeographicMapCellTypeFactory = 0
        
            l_index = 0
            jfirst_N70709 = -1
            DO
                IF (NOT jfirst_N70709) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70709 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget((l_geographicMapInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE((l_basicTopViewGeographicMapCellTypeFactory)), jr_aget((l_geographicMapCellTypeArray), (l_index))) <> 0) _ANDALSO (jexc = 0)) THEN
                TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
            EXIT FUNCTION
        END IF
        TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
        EXIT FUNCTION
    TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = 0
    EXIT FUNCTION
END FUNCTION

