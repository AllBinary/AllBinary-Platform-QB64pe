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
' jpackage org.allbinary.bounds
' jclass RectangleLayerBounds extends LayerBounds
DIM SHARED RectangleLayerBounds__sinit AS _INTEGER64
FUNCTION RectangleLayerBounds__clinit&&
    IF (RectangleLayerBounds__sinit <> 0) THEN
        RectangleLayerBounds__clinit = 0
        EXIT FUNCTION
    END IF
    RectangleLayerBounds__sinit = 1
    jdis = LayerBounds__clinit
    RectangleLayerBounds__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleLayerBounds__initFields&& (this AS _INTEGER64)
    RectangleLayerBounds__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleLayerBounds__init_1&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = LayerBounds__init_1((this), (l_rectangle))
        IF (jexc <> 0) THEN
            RectangleLayerBounds__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RectangleLayerBounds__initFields((this))
    RectangleLayerBounds__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleLayerBounds__new_1&& (p_rectangle AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RectangleLayerBounds__clinit
    this = jnew((jcid_RectangleLayerBounds), (jsize_RectangleLayerBounds))
    jdis = RectangleLayerBounds__init_1((this), (p_rectangle))
    IF (jexc <> 0) THEN
        RectangleLayerBounds__new_1 = 0
        EXIT FUNCTION
    END IF
    RectangleLayerBounds__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface&& (this AS _INTEGER64, p_boundsVisitorInterface AS _INTEGER64)
    DIM l_boundsVisitorInterface AS _INTEGER64
    l_boundsVisitorInterface = p_boundsVisitorInterface
        IF ((jm_getX_0((l_boundsVisitorInterface)) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_maxX_0((l_boundsVisitorInterface))
            IF (jexc <> 0) THEN
                RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getY_0((l_boundsVisitorInterface)) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_maxY_0((l_boundsVisitorInterface))
            IF (jexc <> 0) THEN
                RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getX_0((l_boundsVisitorInterface)) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_minX_0((l_boundsVisitorInterface))
            IF (jexc <> 0) THEN
                RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getY_0((l_boundsVisitorInterface)) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle((this))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_minY_0((l_boundsVisitorInterface))
            IF (jexc <> 0) THEN
                RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
            EXIT FUNCTION
        END IF
    RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface = 0
    EXIT FUNCTION
END FUNCTION

