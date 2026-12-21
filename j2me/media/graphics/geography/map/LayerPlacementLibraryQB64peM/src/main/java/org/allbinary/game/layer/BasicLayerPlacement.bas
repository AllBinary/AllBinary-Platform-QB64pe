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
' jpackage org.allbinary.game.layer
' jclass BasicLayerPlacement extends Object
' jfield BasicLayerPlacement layerType width height
DIM SHARED BasicLayerPlacement__sinit AS _INTEGER64
FUNCTION BasicLayerPlacement__clinit&&
    IF (BasicLayerPlacement__sinit <> 0) THEN
        BasicLayerPlacement__clinit = 0
        EXIT FUNCTION
    END IF
    BasicLayerPlacement__sinit = 1
    jdis = Object__clinit
    BasicLayerPlacement__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__initFields&& (this AS _INTEGER64)
    BasicLayerPlacement__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__init_3&& (this AS _INTEGER64, p_layerType AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_layerType AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_layerType = p_layerType
    l_width = p_width
    l_height = p_height
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicLayerPlacement__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicLayerPlacement__initFields((this))
        jdis = BasicLayerPlacement__uset_layerType((this), (l_layerType))
        jdis = BasicLayerPlacement__uset_width((this), (l_width))
        jdis = BasicLayerPlacement__uset_height((this), (l_height))
    BasicLayerPlacement__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__new_3&& (p_layerType AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicLayerPlacement__clinit
    this = jnew((jcid_BasicLayerPlacement), (jsize_BasicLayerPlacement))
    jdis = BasicLayerPlacement__init_3((this), (p_layerType), (p_width), (p_height))
    IF (jexc <> 0) THEN
        BasicLayerPlacement__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicLayerPlacement__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__m_getWidth_0&& (this AS _INTEGER64)
        BasicLayerPlacement__m_getWidth_0 = BasicLayerPlacement__uget_width((this))
        EXIT FUNCTION
    BasicLayerPlacement__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__m_getHeight_0&& (this AS _INTEGER64)
        BasicLayerPlacement__m_getHeight_0 = BasicLayerPlacement__uget_height((this))
        EXIT FUNCTION
    BasicLayerPlacement__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__m_getLayerType_0&& (this AS _INTEGER64)
        BasicLayerPlacement__m_getLayerType_0 = BasicLayerPlacement__uget_layerType((this))
        EXIT FUNCTION
    BasicLayerPlacement__m_getLayerType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType&& (this AS _INTEGER64, p_layerType AS _INTEGER64)
    DIM l_layerType AS _INTEGER64
    l_layerType = p_layerType
        jdis = BasicLayerPlacement__uset_layerType((this), (l_layerType))
    BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType = 0
    EXIT FUNCTION
END FUNCTION

