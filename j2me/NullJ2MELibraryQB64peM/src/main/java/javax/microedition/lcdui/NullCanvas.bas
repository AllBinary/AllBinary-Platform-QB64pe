' Generated Code Do Not Modify
' jpackage javax.microedition.lcdui
' jclass NullCanvas extends Canvas
DIM SHARED NullCanvas__sinit AS _INTEGER64
DIM SHARED NullCanvas__sv_NULL_CANVAS AS _INTEGER64
FUNCTION NullCanvas__sget_NULL_CANVAS&&
    jdis = NullCanvas__clinit
    NullCanvas__sget_NULL_CANVAS = NullCanvas__sv_NULL_CANVAS
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__sset_NULL_CANVAS&& (v AS _INTEGER64)
    jdis = NullCanvas__clinit
    NullCanvas__sv_NULL_CANVAS = v
    NullCanvas__sset_NULL_CANVAS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__clinit&&
    IF (NullCanvas__sinit <> 0) THEN
        NullCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    NullCanvas__sinit = 1
    jdis = Canvas__clinit
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0
    NullCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__initFields&& (this AS _INTEGER64)
    NullCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__init_0&& (this AS _INTEGER64)
    jdis = Canvas__init_0((this))
    IF (jexc <> 0) THEN
        NullCanvas__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullCanvas__initFields((this))
    NullCanvas__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__new_0&&
    DIM this AS _INTEGER64
    jdis = NullCanvas__clinit
    this = jnew((jcid_NullCanvas), (jsize_NullCanvas))
    jdis = NullCanvas__init_0((this))
    IF (jexc <> 0) THEN
        NullCanvas__new_0 = 0
        EXIT FUNCTION
    END IF
    NullCanvas__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_setFullScreenMode_1__pZ&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
    NullCanvas__m_setFullScreenMode_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_sizeChanged_2__pII&& (this AS _INTEGER64, p_w AS _INTEGER64, p_h AS _INTEGER64)
    DIM l_w AS _INTEGER64
    DIM l_h AS _INTEGER64
    l_w = p_w
    l_h = p_h
    NullCanvas__m_sizeChanged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_getCommandStack_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullCanvas__m_getCommandStack_0 = 0
            EXIT FUNCTION
        END IF
    NullCanvas__m_getCommandStack_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_isCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullCanvas__m_isCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    NullCanvas__m_isCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_addCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
    NullCanvas__m_addCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_removeCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
    NullCanvas__m_removeCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_removeAllCommands_0&& (this AS _INTEGER64)
    NullCanvas__m_removeAllCommands_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_setCommandListener_1__pO__xCommandListener&& (this AS _INTEGER64, p_l AS _INTEGER64)
    DIM l_l AS _INTEGER64
    l_l = p_l
    NullCanvas__m_setCommandListener_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_getCustomCommandListener_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullCanvas__m_getCustomCommandListener_0 = 0
            EXIT FUNCTION
        END IF
    NullCanvas__m_getCustomCommandListener_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_isPaused_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullCanvas__m_isPaused_0 = 0
            EXIT FUNCTION
        END IF
    NullCanvas__m_isPaused_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_removePauseCommand_0&& (this AS _INTEGER64)
    NullCanvas__m_removePauseCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_pause_0&& (this AS _INTEGER64)
    NullCanvas__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_unPause_0&& (this AS _INTEGER64)
    NullCanvas__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_process_0&& (this AS _INTEGER64)
    NullCanvas__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_destroy_0&& (this AS _INTEGER64)
    NullCanvas__m_destroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_setPaused_1__pZ&& (this AS _INTEGER64, p_isPaused AS _INTEGER64)
    DIM l_isPaused AS _INTEGER64
    l_isPaused = p_isPaused
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullCanvas__m_setPaused_1__pZ = 0
            EXIT FUNCTION
        END IF
    NullCanvas__m_setPaused_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_pointerDragged_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    NullCanvas__m_pointerDragged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_pointerPressed_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    NullCanvas__m_pointerPressed_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullCanvas__m_pointerReleased_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
    NullCanvas__m_pointerReleased_2__pII = 0
    EXIT FUNCTION
END FUNCTION

