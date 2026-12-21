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
' jclass LayerPlacementType extends Object
' jfield LayerPlacementType type
DIM SHARED LayerPlacementType__sinit AS _INTEGER64
FUNCTION LayerPlacementType__clinit&&
    IF (LayerPlacementType__sinit <> 0) THEN
        LayerPlacementType__clinit = 0
        EXIT FUNCTION
    END IF
    LayerPlacementType__sinit = 1
    jdis = Object__clinit
    LayerPlacementType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementType__initFields&& (this AS _INTEGER64)
    LayerPlacementType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementType__init_1&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerPlacementType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacementType__initFields((this))
        jdis = LayerPlacementType__uset_type((this), (l_type))
    LayerPlacementType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementType__new_1&& (p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerPlacementType__clinit
    this = jnew((jcid_LayerPlacementType), (jsize_LayerPlacementType))
    jdis = LayerPlacementType__init_1((this), (p_type))
    IF (jexc <> 0) THEN
        LayerPlacementType__new_1 = 0
        EXIT FUNCTION
    END IF
    LayerPlacementType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementType__m_getType_0&& (this AS _INTEGER64)
        LayerPlacementType__m_getType_0 = LayerPlacementType__uget_type((this))
        EXIT FUNCTION
    LayerPlacementType__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementType__m_setType_1__pI&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        jdis = LayerPlacementType__uset_type((this), (l_type))
    LayerPlacementType__m_setType_1__pI = 0
    EXIT FUNCTION
END FUNCTION

