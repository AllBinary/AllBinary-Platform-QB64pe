'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.special
' jclass SpecialGameInput extends Object implements SpecialGameInputInterface
DIM SHARED SpecialGameInput__sinit AS _INTEGER64
FUNCTION SpecialGameInput__clinit&&
    IF (SpecialGameInput__sinit <> 0) THEN
        SpecialGameInput__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialGameInput__sinit = 1
    jdis = Object__clinit
    SpecialGameInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__initFields&& (this AS _INTEGER64)
    SpecialGameInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInput__init_0 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInput__init_0 = SpecialGameInput__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialGameInput__clinit
    this = jnew((jcid_SpecialGameInput), (jsize_SpecialGameInput))
    jdis = SpecialGameInput__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInput__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_up_0&& (this AS _INTEGER64)
    SpecialGameInput__m_up_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_down_0&& (this AS _INTEGER64)
    SpecialGameInput__m_down_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_right_0&& (this AS _INTEGER64)
    SpecialGameInput__m_right_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_left_0&& (this AS _INTEGER64)
    SpecialGameInput__m_left_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_strafeLeft_0&& (this AS _INTEGER64)
    SpecialGameInput__m_strafeLeft_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_strafeRight_0&& (this AS _INTEGER64)
    SpecialGameInput__m_strafeRight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    l_layerManager = p_layerManager
    l_gameKeyEvent = p_gameKeyEvent
    SpecialGameInput__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    SpecialGameInput__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInput__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    SpecialGameInput__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

