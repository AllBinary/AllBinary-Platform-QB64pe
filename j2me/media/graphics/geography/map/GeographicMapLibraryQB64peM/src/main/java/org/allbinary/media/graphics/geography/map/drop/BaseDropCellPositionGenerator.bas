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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
DIM SHARED BaseDropCellPositionGenerator__sinit AS _INTEGER64
FUNCTION BaseDropCellPositionGenerator__clinit&&
    IF (BaseDropCellPositionGenerator__sinit <> 0) THEN
        BaseDropCellPositionGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    BaseDropCellPositionGenerator__sinit = 1
    jdis = Object__clinit
    BaseDropCellPositionGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__initFields&& (this AS _INTEGER64)
    BaseDropCellPositionGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseDropCellPositionGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    BaseDropCellPositionGenerator__init_0 = BaseDropCellPositionGenerator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseDropCellPositionGenerator__clinit
    this = jnew((jcid_BaseDropCellPositionGenerator), (jsize_BaseDropCellPositionGenerator))
    jdis = BaseDropCellPositionGenerator__init_0((this))
    IF (jexc <> 0) THEN
        BaseDropCellPositionGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseDropCellPositionGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__m_getName_0&& (this AS _INTEGER64)
        BaseDropCellPositionGenerator__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    BaseDropCellPositionGenerator__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap&& (this AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
    BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 1
        EXIT FUNCTION
    BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
    BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

