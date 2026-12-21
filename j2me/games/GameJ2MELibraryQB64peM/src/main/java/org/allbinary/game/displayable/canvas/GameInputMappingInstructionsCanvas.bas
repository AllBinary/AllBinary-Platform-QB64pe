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
' jpackage org.allbinary.game.displayable.canvas
' jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
' jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
DIM SHARED GameInputMappingInstructionsCanvas__sinit AS _INTEGER64
DIM SHARED GameInputMappingInstructionsCanvas__sv_DISPLAY AS _INTEGER64
FUNCTION GameInputMappingInstructionsCanvas__sget_DISPLAY&&
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sget_DISPLAY = GameInputMappingInstructionsCanvas__sv_DISPLAY
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__sset_DISPLAY&& (v AS _INTEGER64)
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sv_DISPLAY = v
    GameInputMappingInstructionsCanvas__sset_DISPLAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameInputMappingInstructionsCanvas__sv_CLOSE AS _INTEGER64
FUNCTION GameInputMappingInstructionsCanvas__sget_CLOSE&&
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sget_CLOSE = GameInputMappingInstructionsCanvas__sv_CLOSE
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__sset_CLOSE&& (v AS _INTEGER64)
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sv_CLOSE = v
    GameInputMappingInstructionsCanvas__sset_CLOSE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GameInputMappingInstructionsCanvas__sv_NAME AS _INTEGER64
FUNCTION GameInputMappingInstructionsCanvas__sget_NAME&&
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sget_NAME = GameInputMappingInstructionsCanvas__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__sset_NAME&& (v AS _INTEGER64)
    jdis = GameInputMappingInstructionsCanvas__clinit
    GameInputMappingInstructionsCanvas__sv_NAME = v
    GameInputMappingInstructionsCanvas__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__clinit&&
    IF (GameInputMappingInstructionsCanvas__sinit <> 0) THEN
        GameInputMappingInstructionsCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputMappingInstructionsCanvas__sinit = 1
    jdis = GameCommandCanvas__clinit
    GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str("Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str("Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 1)
    GameInputMappingInstructionsCanvas__sv_NAME = jr_str("GameInputMappingInstructionsCanvas")
    GameInputMappingInstructionsCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__initFields&& (this AS _INTEGER64)
    jdis = GameInputMappingInstructionsCanvas__uset_drawStringUtil((this), DrawStringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GameInputMappingInstructionsCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingInstructionsCanvas__uset_TITLE((this), jr_str("Input Instructions"))
    IF (jexc <> 0) THEN
        GameInputMappingInstructionsCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingInstructionsCanvas__uset_instructions((this), jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(15), 0, jr_str("Add Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the '1' key to select the Fire action)"), jr_str("2. Make the newly desired input for the selected action.")), 4, jr_str("(Example: Press 'f' to add it to the selected action)"), jr_str("Note: If the input is already mapped to another action then it will not be added. You"), jr_str("will need to deleted from the other action before adding it to another."), jr_str("Warning: Not all keys map for a given platform and show as Unknown.")), 8, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jr_str("Remove Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the key '1' to select the Fire action)")), 12, jr_str("2. Select a mapped input for the selected action."), jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str("3. Press the Delete Key."), 0))
    IF (jexc <> 0) THEN
        GameInputMappingInstructionsCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameInputMappingInstructionsCanvas__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        GameInputMappingInstructionsCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    GameInputMappingInstructionsCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__init_2&& (this AS _INTEGER64, p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
    DIM l_allBinaryGameLayerManager AS _INTEGER64
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
        jdis = GameCommandCanvas__init_4((this), (l_commandListener), GameInputMappingInstructionsCanvas__sget_NAME, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), jm_getForegroundBasicColor_0((l_allBinaryGameLayerManager)))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingInstructionsCanvas__initFields((this))
        jdis = jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil((this)), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GameInputMappingInstructionsCanvas__uset_colorFillPaintable((this), jm_getInstance_2__hUZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0, jm_getBackgroundBasicColor_0((l_allBinaryGameLayerManager)), 0))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
    GameInputMappingInstructionsCanvas__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__new_2&& (p_commandListener AS _INTEGER64, p_allBinaryGameLayerManager AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameInputMappingInstructionsCanvas__clinit
    this = jnew((jcid_GameInputMappingInstructionsCanvas), (jsize_GameInputMappingInstructionsCanvas))
    jdis = GameInputMappingInstructionsCanvas__init_2((this), (p_commandListener), (p_allBinaryGameLayerManager))
    IF (jexc <> 0) THEN
        GameInputMappingInstructionsCanvas__new_2 = 0
        EXIT FUNCTION
    END IF
    GameInputMappingInstructionsCanvas__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hO((this), GameInputMappingInstructionsCanvas__sget_CLOSE)
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_halfWidth AS _INTEGER64
    DIM l_beginWidth AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_halfWidth = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_beginWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), GameInputMappingInstructionsCanvas__uget_TITLE((this))), 1))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), GameInputMappingInstructionsCanvas__uget_foregroundColor((this)))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE((this)), ji((l_halfWidth - l_beginWidth)), GameInputMappingInstructionsCanvas__uget_fontHeight((this)), GameInputMappingInstructionsCanvas__uget_anchor((this)))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawCenterStrings_6__hOAIIII(GameInputMappingInstructionsCanvas__uget_drawStringUtil((this)), (l_graphics), GameInputMappingInstructionsCanvas__uget_instructions((this)), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo((this))), GameInputMappingInstructionsCanvas__uget_fontHeight((this)), (l_halfWidth), ji((3 * GameInputMappingInstructionsCanvas__uget_fontHeight((this)))))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = GameCommandCanvas__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

