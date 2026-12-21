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
' jclass RelativeLayerRelationship extends RelativeRelationship
' jfield RelativeLayerRelationship layer
DIM SHARED RelativeLayerRelationship__sinit AS _INTEGER64
FUNCTION RelativeLayerRelationship__clinit&&
    IF (RelativeLayerRelationship__sinit <> 0) THEN
        RelativeLayerRelationship__clinit = 0
        EXIT FUNCTION
    END IF
    RelativeLayerRelationship__sinit = 1
    jdis = RelativeRelationship__clinit
    RelativeLayerRelationship__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__initFields&& (this AS _INTEGER64)
    jdis = RelativeLayerRelationship__uset_layer((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        RelativeLayerRelationship__initFields = 0
        EXIT FUNCTION
    END IF
    RelativeLayerRelationship__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__init_3&& (this AS _INTEGER64, p_layer AS _INTEGER64, p_point AS _INTEGER64, p_typesAllowedList AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_typesAllowedList AS _INTEGER64
    l_layer = p_layer
    l_point = p_point
    l_typesAllowedList = p_typesAllowedList
        jdis = RelativeRelationship__init_2((this), (l_point), (l_typesAllowedList))
        IF (jexc <> 0) THEN
            RelativeLayerRelationship__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = RelativeLayerRelationship__initFields((this))
        jdis = RelativeLayerRelationship__uset_layer((this), (l_layer))
    RelativeLayerRelationship__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__new_3&& (p_layer AS _INTEGER64, p_point AS _INTEGER64, p_typesAllowedList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RelativeLayerRelationship__clinit
    this = jnew((jcid_RelativeLayerRelationship), (jsize_RelativeLayerRelationship))
    jdis = RelativeLayerRelationship__init_3((this), (p_layer), (p_point), (p_typesAllowedList))
    IF (jexc <> 0) THEN
        RelativeLayerRelationship__new_3 = 0
        EXIT FUNCTION
    END IF
    RelativeLayerRelationship__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__m_getX_0&& (this AS _INTEGER64)
        RelativeLayerRelationship__m_getX_0 = ji((jm_getXP_0(RelativeLayerRelationship__uget_layer((this))) + RelativeRelationship__m_getX_0((this))))
        EXIT FUNCTION
    RelativeLayerRelationship__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__m_getY_0&& (this AS _INTEGER64)
        RelativeLayerRelationship__m_getY_0 = ji((jm_getYP_0(RelativeLayerRelationship__uget_layer((this))) + RelativeRelationship__m_getY_0((this))))
        EXIT FUNCTION
    RelativeLayerRelationship__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RelativeLayerRelationship__m_getZ_0&& (this AS _INTEGER64)
        RelativeLayerRelationship__m_getZ_0 = ji((jm_getZP_0(RelativeLayerRelationship__uget_layer((this))) + RelativeRelationship__m_getZ_0((this))))
        EXIT FUNCTION
    RelativeLayerRelationship__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION

