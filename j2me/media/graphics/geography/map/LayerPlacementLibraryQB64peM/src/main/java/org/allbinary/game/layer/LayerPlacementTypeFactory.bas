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
' jclass LayerPlacementTypeFactory extends Object
' jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
DIM SHARED LayerPlacementTypeFactory__sinit AS _INTEGER64
DIM SHARED LayerPlacementTypeFactory__sv_instance AS _INTEGER64
FUNCTION LayerPlacementTypeFactory__sget_instance&&
    jdis = LayerPlacementTypeFactory__clinit
    LayerPlacementTypeFactory__sget_instance = LayerPlacementTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LayerPlacementTypeFactory__clinit
    LayerPlacementTypeFactory__sv_instance = v
    LayerPlacementTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__clinit&&
    IF (LayerPlacementTypeFactory__sinit <> 0) THEN
        LayerPlacementTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LayerPlacementTypeFactory__sinit = 1
    jdis = Object__clinit
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0
    LayerPlacementTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = LayerPlacementTypeFactory__uset_MAP((this), LayerPlacementType__new_1(Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacementTypeFactory__uset_LEFT((this), LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacementTypeFactory__uset_DOWN((this), LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacementTypeFactory__uset_UP((this), LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerPlacementTypeFactory__uset_RIGHT((this), LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0))))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LayerPlacementTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerPlacementTypeFactory__init_0 = LayerPlacementTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerPlacementTypeFactory__clinit
    this = jnew((jcid_LayerPlacementTypeFactory), (jsize_LayerPlacementTypeFactory))
    jdis = LayerPlacementTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        LayerPlacementTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerPlacementTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerPlacementTypeFactory__s_getInstance_0&&
    jdis = LayerPlacementTypeFactory__clinit
        LayerPlacementTypeFactory__s_getInstance_0 = LayerPlacementTypeFactory__sget_instance
        EXIT FUNCTION
    LayerPlacementTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

