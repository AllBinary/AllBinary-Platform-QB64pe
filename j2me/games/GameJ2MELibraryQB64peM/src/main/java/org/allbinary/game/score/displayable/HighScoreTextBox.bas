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
' jpackage org.allbinary.game.score.displayable
' jclass HighScoreTextBox extends CustomTextBox
' jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
DIM SHARED HighScoreTextBox__sinit AS _INTEGER64
FUNCTION HighScoreTextBox__clinit&&
    IF (HighScoreTextBox__sinit <> 0) THEN
        HighScoreTextBox__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreTextBox__sinit = 1
    jdis = CustomTextBox__clinit
    HighScoreTextBox__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__initFields&& (this AS _INTEGER64)
    jdis = HighScoreTextBox__uset_virtualKeyboardEventHandler((this), VirtualKeyboardEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreTextBox__uset_pleaseWait((this), SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings((this))), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        HighScoreTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreTextBox__uset_paintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreTextBox__uset_submitted((this), 0)
    IF (jexc <> 0) THEN
        HighScoreTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoreTextBox__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__init_9&& (this AS _INTEGER64, p_highScoresFactoryInterface AS _INTEGER64, p_highScoresHelper AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_highScore AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_highScoresFactoryInterface AS _INTEGER64
    DIM l_highScoresHelper AS _INTEGER64
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_cmdListener AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_operatingSystemInterface AS _INTEGER64
    DIM l_username AS _INTEGER64
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresHelper = p_highScoresHelper
    l_abeClientInformation = p_abeClientInformation
    l_gameInfo = p_gameInfo
    l_cmdListener = p_cmdListener
    l_name = p_name
    l_highScore = p_highScore
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CustomTextBox__init_8((this), (l_cmdListener), jr_str("New High Score Enter Name:"), (l_name), 12, TextField__sget_ANY, Font__s_getDefaultFont_0, (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            HighScoreTextBox__init_9 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoreTextBox__initFields((this))
        jdis = HighScoreTextBox__uset_highScoreUtil((this), HighScoreUtil__new_7((l_highScoresFactoryInterface), (l_highScoresHelper), (l_abeClientInformation), (l_gameInfo), (l_cmdListener), (l_name), (l_highScore)))
        IF (jexc <> 0) THEN
            HighScoreTextBox__init_9 = 0
            EXIT FUNCTION
        END IF
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            HighScoreTextBox__init_9 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOverScan_0((l_operatingSystemInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                HighScoreTextBox__init_9 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setString_1__hS(jm_getTextFieldItem_0((this)), (l_username))
            IF (jexc <> 0) THEN
                HighScoreTextBox__init_9 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HighScoreTextBox__init_9 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__init_9 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__new_9&& (p_highScoresFactoryInterface AS _INTEGER64, p_highScoresHelper AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_cmdListener AS _INTEGER64, p_name AS _INTEGER64, p_highScore AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoreTextBox__clinit
    this = jnew((jcid_HighScoreTextBox), (jsize_HighScoreTextBox))
    jdis = HighScoreTextBox__init_9((this), (p_highScoresFactoryInterface), (p_highScoresHelper), (p_abeClientInformation), (p_gameInfo), (p_cmdListener), (p_name), (p_highScore), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        HighScoreTextBox__new_9 = 0
        EXIT FUNCTION
    END IF
    HighScoreTextBox__new_9 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_open_0&& (this AS _INTEGER64)
        jdis = jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler((this)))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoreTextBox__uset_paintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__m_open_0((this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_close_0&& (this AS _INTEGER64)
        jdis = jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler((this)))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoreTextBox__uset_paintable((this), HighScoreTextBox__uget_pleaseWait((this)))
        jdis = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__m_close_0((this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeCommand_1__hU((this), HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND)
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        IF (HighScoreTextBox__uget_submitted((this)) <> 0) THEN
            jdis = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil((this)))
            IF (jexc <> 0) THEN
                HighScoreTextBox__m_close_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
        END IF
        jdis = HighScoreTextBox__uset_paintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior((this)), (this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_update_0&& (this AS _INTEGER64)
    DIM l_name AS _INTEGER64
        l_name = jm_getString_0(jm_getTextFieldItem_0((this)))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil((this)), (l_name))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__m_update_0((this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_update_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = CustomTextBox__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_saveHighScore_0&& (this AS _INTEGER64)
        jdis = jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil((this)))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_saveHighScore_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_saveHighScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreTextBox__m_submit_0&& (this AS _INTEGER64)
        jdis = jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil((this)), (this))
        IF (jexc <> 0) THEN
            HighScoreTextBox__m_submit_0 = 0
            EXIT FUNCTION
        END IF
    HighScoreTextBox__m_submit_0 = 0
    EXIT FUNCTION
END FUNCTION

