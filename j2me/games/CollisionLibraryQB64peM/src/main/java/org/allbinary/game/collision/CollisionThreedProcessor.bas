' Generated Code Do Not Modify
' jpackage org.allbinary.game.collision
' jclass CollisionThreedProcessor extends CollisionProcessor
DIM SHARED CollisionThreedProcessor__sinit AS _INTEGER64
FUNCTION CollisionThreedProcessor__clinit&&
    IF (CollisionThreedProcessor__sinit <> 0) THEN
        CollisionThreedProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    CollisionThreedProcessor__sinit = 1
    jdis = CollisionProcessor__clinit
    CollisionThreedProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionThreedProcessor__initFields&& (this AS _INTEGER64)
    CollisionThreedProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionThreedProcessor__init_0&& (this AS _INTEGER64)
    jdis = CollisionProcessor__init_0((this))
    IF (jexc <> 0) THEN
        CollisionThreedProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    CollisionThreedProcessor__init_0 = CollisionThreedProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionThreedProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = CollisionThreedProcessor__clinit
    this = jnew((jcid_CollisionThreedProcessor), (jsize_CollisionThreedProcessor))
    jdis = CollisionThreedProcessor__init_0((this))
    IF (jexc <> 0) THEN
        CollisionThreedProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    CollisionThreedProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_myLayer AS _INTEGER64, p_myLayer2 AS _INTEGER64)
    DIM l_myLayer AS _INTEGER64
    DIM l_myLayer2 AS _INTEGER64
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
        IF (((((((jm_getXP_0((l_myLayer2)) >= jm_getX2_0((l_myLayer))) _ORELSE (jm_getYP_0((l_myLayer2)) >= jm_getY2_0((l_myLayer)))) _ORELSE (jm_getX2_0((l_myLayer2)) <= jm_getXP_0((l_myLayer)))) _ORELSE (jm_getY2_0((l_myLayer2)) <= jm_getYP_0((l_myLayer)))) _ORELSE (jm_getZP_0((l_myLayer2)) < jm_getZ2_0((l_myLayer)))) _ORELSE (jm_getZ2_0((l_myLayer2)) > jm_getZP_0((l_myLayer)))) _ANDALSO (jexc = 0)) THEN
            CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 1
            EXIT FUNCTION
        END IF
    CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

