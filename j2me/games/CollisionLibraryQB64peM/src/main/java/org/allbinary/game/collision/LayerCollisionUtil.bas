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
' jpackage org.allbinary.game.collision
' jclass LayerCollisionUtil extends Object
' jfield LayerCollisionUtil collisionProcessor
DIM SHARED LayerCollisionUtil__sinit AS _INTEGER64
DIM SHARED LayerCollisionUtil__sv_instance AS _INTEGER64
FUNCTION LayerCollisionUtil__sget_instance&&
    jdis = LayerCollisionUtil__clinit
    LayerCollisionUtil__sget_instance = LayerCollisionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LayerCollisionUtil__clinit
    LayerCollisionUtil__sv_instance = v
    LayerCollisionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__clinit&&
    IF (LayerCollisionUtil__sinit <> 0) THEN
        LayerCollisionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LayerCollisionUtil__sinit = 1
    jdis = Object__clinit
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0
    LayerCollisionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__initFields&& (this AS _INTEGER64)
    LayerCollisionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__s_getInstance_0&&
    jdis = LayerCollisionUtil__clinit
        LayerCollisionUtil__s_getInstance_0 = LayerCollisionUtil__sget_instance
        EXIT FUNCTION
    LayerCollisionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__init_0&& (this AS _INTEGER64)
    DIM l_features AS _INTEGER64
    DIM l_gameFeatureFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerCollisionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerCollisionUtil__initFields((this))
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerCollisionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerCollisionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ANDALSO (jnot(jm_isFeature_1__hU((l_features), jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL((l_gameFeatureFactory)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = LayerCollisionUtil__uset_collisionProcessor((this), CollisionThreedProcessor__new_0)
            IF (jexc <> 0) THEN
                LayerCollisionUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LayerCollisionUtil__init_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = LayerCollisionUtil__uset_collisionProcessor((this), Collision2DProcessor__new_0)
            IF (jexc <> 0) THEN
                LayerCollisionUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    LayerCollisionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerCollisionUtil__clinit
    this = jnew((jcid_LayerCollisionUtil), (jsize_LayerCollisionUtil))
    jdis = LayerCollisionUtil__init_0((this))
    IF (jexc <> 0) THEN
        LayerCollisionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerCollisionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_myLayer AS _INTEGER64, p_myLayer2 AS _INTEGER64)
    DIM l_myLayer AS _INTEGER64
    DIM l_myLayer2 AS _INTEGER64
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
        LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor((this)), (l_myLayer), (l_myLayer2))
        EXIT FUNCTION
    LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

