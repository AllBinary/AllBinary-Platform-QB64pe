' Generated Code Do Not Modify
' jpackage org.allbinary.game.collision
' jclass CollisionProcessor extends Object
DIM SHARED CollisionProcessor__sinit AS _INTEGER64
FUNCTION CollisionProcessor__clinit&&
    IF (CollisionProcessor__sinit <> 0) THEN
        CollisionProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    CollisionProcessor__sinit = 1
    jdis = Object__clinit
    CollisionProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionProcessor__initFields&& (this AS _INTEGER64)
    CollisionProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CollisionProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    CollisionProcessor__init_0 = CollisionProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = CollisionProcessor__clinit
    this = jnew((jcid_CollisionProcessor), (jsize_CollisionProcessor))
    jdis = CollisionProcessor__init_0((this))
    IF (jexc <> 0) THEN
        CollisionProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    CollisionProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_myLayer AS _INTEGER64, p_myLayer2 AS _INTEGER64)
    DIM l_myLayer AS _INTEGER64
    DIM l_myLayer2 AS _INTEGER64
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
        CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
        EXIT FUNCTION
    CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

