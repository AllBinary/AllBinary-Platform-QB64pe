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
' jclass GameLayerUtil extends Object
DIM SHARED GameLayerUtil__sinit AS _INTEGER64
FUNCTION GameLayerUtil__clinit&&
    IF (GameLayerUtil__sinit <> 0) THEN
        GameLayerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameLayerUtil__sinit = 1
    jdis = Object__clinit
    GameLayerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerUtil__initFields&& (this AS _INTEGER64)
    GameLayerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameLayerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GameLayerUtil__initFields((this))
    GameLayerUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameLayerUtil__clinit
    this = jnew((jcid_GameLayerUtil), (jsize_GameLayerUtil))
    jdis = GameLayerUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameLayerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameLayerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerUtil__s_isOnScreen_1__pO&& (p_layer AS _INTEGER64)
    DIM l_layer AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    jdis = GameLayerUtil__clinit
    l_layer = p_layer
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            GameLayerUtil__s_isOnScreen_1__pO = 0
            EXIT FUNCTION
        END IF
        l_viewPosition = jm_getViewPosition_0((l_layer))
        IF (jexc <> 0) THEN
            GameLayerUtil__s_isOnScreen_1__pO = 0
            EXIT FUNCTION
        END IF
        GameLayerUtil__s_isOnScreen_1__pO = GameLayerUtil__s_isInside_8__hIIIIIIII(jm_getX_0((l_viewPosition)), jm_getY_0((l_viewPosition)), jm_getX2_0((l_viewPosition)), jm_getY2_0((l_viewPosition)), 0, 0, jm_getLastWidth_0((l_displayInfo)), jm_getLastHeight_0((l_displayInfo)))
        EXIT FUNCTION
    GameLayerUtil__s_isOnScreen_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameLayerUtil__s_isInside_8__pIIIIIIII&& (p_rectX1 AS _INTEGER64, p_rectY1 AS _INTEGER64, p_rectX2 AS _INTEGER64, p_rectY2 AS _INTEGER64, p_rect2X1 AS _INTEGER64, p_rect2Y1 AS _INTEGER64, p_rect2X2 AS _INTEGER64, p_rect2Y2 AS _INTEGER64)
    DIM l_rectX1 AS _INTEGER64
    DIM l_rectY1 AS _INTEGER64
    DIM l_rectX2 AS _INTEGER64
    DIM l_rectY2 AS _INTEGER64
    DIM l_rect2X1 AS _INTEGER64
    DIM l_rect2Y1 AS _INTEGER64
    DIM l_rect2X2 AS _INTEGER64
    DIM l_rect2Y2 AS _INTEGER64
    jdis = GameLayerUtil__clinit
    l_rectX1 = p_rectX1
    l_rectY1 = p_rectY1
    l_rectX2 = p_rectX2
    l_rectY2 = p_rectY2
    l_rect2X1 = p_rect2X1
    l_rect2Y1 = p_rect2Y1
    l_rect2X2 = p_rect2X2
    l_rect2Y2 = p_rect2Y2
        IF ((((l_rectX1 > l_rect2X1) _ANDALSO (l_rectX2 < l_rect2X2)) _ANDALSO (l_rectY1 > l_rect2Y1)) _ANDALSO (l_rectY2 < l_rect2Y2)) THEN
            GameLayerUtil__s_isInside_8__pIIIIIIII = 1
            EXIT FUNCTION
        ELSE
            GameLayerUtil__s_isInside_8__pIIIIIIII = 0
            EXIT FUNCTION
        END IF
    GameLayerUtil__s_isInside_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION

