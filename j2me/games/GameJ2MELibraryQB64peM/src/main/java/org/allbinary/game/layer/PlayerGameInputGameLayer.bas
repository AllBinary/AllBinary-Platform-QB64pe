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
' jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
' jfield PlayerGameInputGameLayer playerGameInput
DIM SHARED PlayerGameInputGameLayer__sinit AS _INTEGER64
FUNCTION PlayerGameInputGameLayer__clinit&&
    IF (PlayerGameInputGameLayer__sinit <> 0) THEN
        PlayerGameInputGameLayer__clinit = 0
        EXIT FUNCTION
    END IF
    PlayerGameInputGameLayer__sinit = 1
    jdis = AllBinaryGameLayer__clinit
    PlayerGameInputGameLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__initFields&& (this AS _INTEGER64)
    PlayerGameInputGameLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__init_1&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    DIM l_canvasStrings AS _INTEGER64
    l_playerInputId = p_playerInputId
        jdis = AllBinaryGameLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), StaticViewPosition__new_3(0, 0, 0))
        IF (jexc <> 0) THEN
            PlayerGameInputGameLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PlayerGameInputGameLayer__initFields((this))
        jdis = PlayerGameInputGameLayer__uset_playerGameInput((this), PlayerGameInput__new_3(jm_getGameKeyEventList_0((this)), BasicArrayListD__new_0, (l_playerInputId)))
        IF (jexc <> 0) THEN
            PlayerGameInputGameLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_canvasStrings = CanvasStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            PlayerGameInputGameLayer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil((this)), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), (this), jgetf_PAINT((l_canvasStrings)))
        IF (jexc <> 0) THEN
            PlayerGameInputGameLayer__init_1 = 0
            EXIT FUNCTION
        END IF
    PlayerGameInputGameLayer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__new_1&& (p_playerInputId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PlayerGameInputGameLayer__clinit
    this = jnew((jcid_PlayerGameInputGameLayer), (jsize_PlayerGameInputGameLayer))
    jdis = PlayerGameInputGameLayer__init_1((this), (p_playerInputId))
    IF (jexc <> 0) THEN
        PlayerGameInputGameLayer__new_1 = 0
        EXIT FUNCTION
    END IF
    PlayerGameInputGameLayer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__m_getPlayerGameInput_0&& (this AS _INTEGER64)
        PlayerGameInputGameLayer__m_getPlayerGameInput_0 = PlayerGameInputGameLayer__uget_playerGameInput((this))
        EXIT FUNCTION
    PlayerGameInputGameLayer__m_getPlayerGameInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__m_initInputProcessors_0&& (this AS _INTEGER64)
    PlayerGameInputGameLayer__m_initInputProcessors_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_myManager AS _INTEGER64)
    DIM l_myManager AS _INTEGER64
    l_myManager = p_myManager
    PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PlayerGameInputGameLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    PlayerGameInputGameLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

