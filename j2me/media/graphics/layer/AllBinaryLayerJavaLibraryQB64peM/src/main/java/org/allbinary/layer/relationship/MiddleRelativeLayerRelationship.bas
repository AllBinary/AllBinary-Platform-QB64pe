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
' jpackage org.allbinary.layer.relationship
' jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
DIM SHARED MiddleRelativeLayerRelationship__sinit AS _INTEGER64
FUNCTION MiddleRelativeLayerRelationship__clinit&&
    IF (MiddleRelativeLayerRelationship__sinit <> 0) THEN
        MiddleRelativeLayerRelationship__clinit = 0
        EXIT FUNCTION
    END IF
    MiddleRelativeLayerRelationship__sinit = 1
    jdis = RelativeLayerRelationship__clinit
    MiddleRelativeLayerRelationship__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiddleRelativeLayerRelationship__initFields&& (this AS _INTEGER64)
    MiddleRelativeLayerRelationship__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiddleRelativeLayerRelationship__init_1&& (this AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    l_layer = p_layer
        jdis = RelativeLayerRelationship__init_3((this), (l_layer), jm_createXY_2__hII(PointFactory__s_getInstance_0, jm_getHalfWidth_0((l_layer)), jm_getHalfHeight_0((l_layer))), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            MiddleRelativeLayerRelationship__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MiddleRelativeLayerRelationship__initFields((this))
    MiddleRelativeLayerRelationship__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MiddleRelativeLayerRelationship__new_1&& (p_layer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MiddleRelativeLayerRelationship__clinit
    this = jnew((jcid_MiddleRelativeLayerRelationship), (jsize_MiddleRelativeLayerRelationship))
    jdis = MiddleRelativeLayerRelationship__init_1((this), (p_layer))
    IF (jexc <> 0) THEN
        MiddleRelativeLayerRelationship__new_1 = 0
        EXIT FUNCTION
    END IF
    MiddleRelativeLayerRelationship__new_1 = this
    EXIT FUNCTION
END FUNCTION

