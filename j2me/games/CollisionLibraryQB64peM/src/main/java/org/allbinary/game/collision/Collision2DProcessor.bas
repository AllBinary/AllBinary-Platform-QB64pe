' Generated Code Do Not Modify
' jpackage org.allbinary.game.collision
' jclass Collision2DProcessor extends CollisionProcessor
DIM SHARED Collision2DProcessor__sinit AS _INTEGER64
FUNCTION Collision2DProcessor__clinit&&
    IF (Collision2DProcessor__sinit <> 0) THEN
        Collision2DProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    Collision2DProcessor__sinit = 1
    jdis = CollisionProcessor__clinit
    Collision2DProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Collision2DProcessor__initFields&& (this AS _INTEGER64)
    Collision2DProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Collision2DProcessor__init_0&& (this AS _INTEGER64)
    jdis = CollisionProcessor__init_0((this))
    IF (jexc <> 0) THEN
        Collision2DProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    Collision2DProcessor__init_0 = Collision2DProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Collision2DProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = Collision2DProcessor__clinit
    this = jnew((jcid_Collision2DProcessor), (jsize_Collision2DProcessor))
    jdis = Collision2DProcessor__init_0((this))
    IF (jexc <> 0) THEN
        Collision2DProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    Collision2DProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_myLayer AS _INTEGER64, p_myLayer2 AS _INTEGER64)
    DIM l_myLayer AS _INTEGER64
    DIM l_myLayer2 AS _INTEGER64
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
        IF (((((jm_getXP_0((l_myLayer2)) >= jm_getX2_0((l_myLayer))) _ORELSE (jm_getYP_0((l_myLayer2)) >= jm_getY2_0((l_myLayer)))) _ORELSE (jm_getX2_0((l_myLayer2)) <= jm_getXP_0((l_myLayer)))) _ORELSE (jm_getY2_0((l_myLayer2)) <= jm_getYP_0((l_myLayer)))) _ANDALSO (jexc = 0)) THEN
            Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        ELSE
            Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 1
            EXIT FUNCTION
        END IF
    Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

