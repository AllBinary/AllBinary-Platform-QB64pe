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
' jpackage org.allbinary.game.displayable.screen
' jclass LicenseRegistrationTextBox extends CustomTextBox
' jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
DIM SHARED LicenseRegistrationTextBox__sinit AS _INTEGER64
DIM SHARED LicenseRegistrationTextBox__sv_DISPLAY_COMMAND AS _INTEGER64
FUNCTION LicenseRegistrationTextBox__sget_DISPLAY_COMMAND&&
    jdis = LicenseRegistrationTextBox__clinit
    LicenseRegistrationTextBox__sget_DISPLAY_COMMAND = LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__sset_DISPLAY_COMMAND&& (v AS _INTEGER64)
    jdis = LicenseRegistrationTextBox__clinit
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    LicenseRegistrationTextBox__sset_DISPLAY_COMMAND = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LicenseRegistrationTextBox__sv_SUBMIT_COMMAND AS _INTEGER64
FUNCTION LicenseRegistrationTextBox__sget_SUBMIT_COMMAND&&
    jdis = LicenseRegistrationTextBox__clinit
    LicenseRegistrationTextBox__sget_SUBMIT_COMMAND = LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__sset_SUBMIT_COMMAND&& (v AS _INTEGER64)
    jdis = LicenseRegistrationTextBox__clinit
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    LicenseRegistrationTextBox__sset_SUBMIT_COMMAND = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__clinit&&
    IF (LicenseRegistrationTextBox__sinit <> 0) THEN
        LicenseRegistrationTextBox__clinit = 0
        EXIT FUNCTION
    END IF
    LicenseRegistrationTextBox__sinit = 1
    jdis = CustomTextBox__clinit
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 3)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Command__sget_SCREEN, 3)
    LicenseRegistrationTextBox__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__initFields&& (this AS _INTEGER64)
    jdis = LicenseRegistrationTextBox__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseRegistrationTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseRegistrationTextBox__uset_pleaseWaitPaintable((this), SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings((this))), jgetf_WHITE(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        LicenseRegistrationTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LicenseRegistrationTextBox__uset_paintable((this), NullPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        LicenseRegistrationTextBox__initFields = 0
        EXIT FUNCTION
    END IF
    LicenseRegistrationTextBox__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__init_3&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    DIM l_backgrounBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_cmdListener = p_cmdListener
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = CustomTextBox__init_8((this), (l_cmdListener), jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), 60, TextField__sget_ANY, Font__s_getDefaultFont_0, (l_backgrounBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LicenseRegistrationTextBox__initFields((this))
    LicenseRegistrationTextBox__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__new_3&& (p_cmdListener AS _INTEGER64, p_backgrounBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LicenseRegistrationTextBox__clinit
    this = jnew((jcid_LicenseRegistrationTextBox), (jsize_LicenseRegistrationTextBox))
    jdis = LicenseRegistrationTextBox__init_3((this), (p_cmdListener), (p_backgrounBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        LicenseRegistrationTextBox__new_3 = 0
        EXIT FUNCTION
    END IF
    LicenseRegistrationTextBox__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener&& (this AS _INTEGER64, p_cmdListener AS _INTEGER64)
    DIM l_cmdListener AS _INTEGER64
    l_cmdListener = p_cmdListener
        jdis = jm_removeAllCommands_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hO__xCommand((this), LicenseRegistrationTextBox__uget_SUBMIT_COMMAND((this)))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCommandListener_1__hO__xCommandListener((this), (l_cmdListener))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__m_open_0&& (this AS _INTEGER64)
    DIM l_virtualKeyboardEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hU((l_virtualKeyboardEventHandler), jgetf_SHOW_EVENT((l_virtualKeyboardEventHandler)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil((this)), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings((this))), (this), jr_str("open"), (l_e))
            IF (jexc <> 0) THEN
                LicenseRegistrationTextBox__m_open_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__m_open_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LicenseRegistrationTextBox__uset_paintable((this), NullPaintable__s_getInstance_0)
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_open_0 = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationTextBox__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__m_close_0&& (this AS _INTEGER64)
    DIM l_virtualKeyboardEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_fireEvent_1__hU((l_virtualKeyboardEventHandler), jgetf_HIDE_EVENT((l_virtualKeyboardEventHandler)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil((this)), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings((this))), (this), jr_str("open"), (l_e))
            IF (jexc <> 0) THEN
                LicenseRegistrationTextBox__m_close_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LicenseRegistrationTextBox__uset_paintable((this), LicenseRegistrationTextBox__uget_pleaseWaitPaintable((this)))
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomTextBox__m_close_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_close_0 = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationTextBox__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = CustomTextBox__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable((this)), (l_graphics))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationTextBox__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LicenseRegistrationTextBox__m_submit_0&& (this AS _INTEGER64)
    DIM l_commandListener AS _INTEGER64
        l_commandListener = jm_getCustomCommandListener_0((this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_submit_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_commandAction_2__hOO((l_commandListener), LicenseRegistrationTextBox__uget_SUBMIT_COMMAND((this)), (this))
        IF (jexc <> 0) THEN
            LicenseRegistrationTextBox__m_submit_0 = 0
            EXIT FUNCTION
        END IF
    LicenseRegistrationTextBox__m_submit_0 = 0
    EXIT FUNCTION
END FUNCTION

