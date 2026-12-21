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
' jpackage org.allbinary.graphics.displayable
' jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
' jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
DIM SHARED MyCanvas__sinit AS _INTEGER64
FUNCTION MyCanvas__clinit&&
    IF (MyCanvas__sinit <> 0) THEN
        MyCanvas__clinit = 0
        EXIT FUNCTION
    END IF
    MyCanvas__sinit = 1
    jdis = Canvas__clinit
    MyCanvas__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__initFields&& (this AS _INTEGER64)
    jdis = MyCanvas__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_canvasStrings((this), CanvasStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_displayInfo((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_commandListener((this), NullCommandListener__sget_NULL_COMMAND_LISTENER)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__uset_touchME((this), TouchJ2ME__new_0)
    IF (jexc <> 0) THEN
        MyCanvas__initFields = 0
        EXIT FUNCTION
    END IF
    MyCanvas__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_childNameList AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_childNameList AS _INTEGER64
    l_name = p_name
    l_childNameList = p_childNameList
    jdis = Canvas__init_0((this))
    IF (jexc <> 0) THEN
        MyCanvas__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvas__initFields((this))
        jdis = jm_putF_3__hSOS(MyCanvas__uget_logUtil((this)), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hOS(MyCanvas__uget_displayInfo((this)), (this), jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = MyCanvas__uset_name((this), (l_name))
        jdis = MyCanvas__uset_childNameList((this), (l_childNameList))
        jdis = MyCanvas__uset_commandStack((this), jm_createStack_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyCanvas__init_2 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__new_2&& (p_name AS _INTEGER64, p_childNameList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyCanvas__clinit
    this = jnew((jcid_MyCanvas), (jsize_MyCanvas))
    jdis = MyCanvas__init_2((this), (p_name), (p_childNameList))
    IF (jexc <> 0) THEN
        MyCanvas__new_2 = 0
        EXIT FUNCTION
    END IF
    MyCanvas__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_getWidth_0&& (this AS _INTEGER64)
        MyCanvas__m_getWidth_0 = Canvas__m_getWidth_0((this))
        EXIT FUNCTION
    MyCanvas__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_getHeight_0&& (this AS _INTEGER64)
        MyCanvas__m_getHeight_0 = Canvas__m_getHeight_0((this))
        EXIT FUNCTION
    MyCanvas__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_setFullScreenMode_1__pZ&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        jdis = Canvas__m_setFullScreenMode_1__hZ((this), (l_mode))
        IF (jexc <> 0) THEN
            MyCanvas__m_setFullScreenMode_1__pZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_2__hOS(MyCanvas__uget_displayInfo((this)), (this), jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__m_setFullScreenMode_1__pZ = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_setFullScreenMode_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_sizeChanged_2__pII&& (this AS _INTEGER64, p_w AS _INTEGER64, p_h AS _INTEGER64)
    DIM l_w AS _INTEGER64
    DIM l_h AS _INTEGER64
    l_w = p_w
    l_h = p_h
        jdis = jm_update_2__hOS(MyCanvas__uget_displayInfo((this)), (this), jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__m_sizeChanged_2__pII = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_sizeChanged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_getCommandStack_0&& (this AS _INTEGER64)
        MyCanvas__m_getCommandStack_0 = MyCanvas__uget_commandStack((this))
        EXIT FUNCTION
    MyCanvas__m_getCommandStack_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_isCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        MyCanvas__m_isCommand_1__pO__xCommand = jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack((this)), (l_command))
        EXIT FUNCTION
    MyCanvas__m_isCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_addCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        IF ((jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack((this)), (l_command))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_push_1__hO__xCommand(MyCanvas__uget_commandStack((this)), (l_command))
            IF (jexc <> 0) THEN
                MyCanvas__m_addCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
            jdis = Canvas__m_addCommand_1__hO__xCommand((this), (l_command))
            IF (jexc <> 0) THEN
                MyCanvas__m_addCommand_1__pO__xCommand = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MyCanvas__m_addCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_addCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_removeCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack((this)), (l_command))
        IF (jexc <> 0) THEN
            MyCanvas__m_removeCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = Canvas__m_removeCommand_1__hO__xCommand((this), (l_command))
        IF (jexc <> 0) THEN
            MyCanvas__m_removeCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_removeCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_removeAllCommands_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80722 AS _INTEGER64
        l_size = jm_size_0(MyCanvas__uget_commandStack((this)))
        IF (jexc <> 0) THEN
            MyCanvas__m_removeAllCommands_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80722 = -1
            DO
                IF (NOT jfirst_N80722) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80722 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = Canvas__m_removeCommand_1__hO__xCommand((this), jm_pop_0(MyCanvas__uget_commandStack((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyCanvas__m_removeAllCommands_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_removeAllCommands_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_setCommandListener_1__pO__xCommandListener&& (this AS _INTEGER64, p_l AS _INTEGER64)
    DIM l_l AS _INTEGER64
    l_l = p_l
        jdis = Canvas__m_setCommandListener_1__hO__xCommandListener((this), (l_l))
        IF (jexc <> 0) THEN
            MyCanvas__m_setCommandListener_1__pO__xCommandListener = 0
            EXIT FUNCTION
        END IF
        jdis = MyCanvas__uset_commandListener((this), (l_l))
    MyCanvas__m_setCommandListener_1__pO__xCommandListener = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_getCustomCommandListener_0&& (this AS _INTEGER64)
        MyCanvas__m_getCustomCommandListener_0 = MyCanvas__uget_commandListener((this))
        EXIT FUNCTION
    MyCanvas__m_getCustomCommandListener_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_isPaused_0&& (this AS _INTEGER64)
        MyCanvas__m_isPaused_0 = MyCanvas__uget_paused((this))
        EXIT FUNCTION
    MyCanvas__m_isPaused_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_removePauseCommand_0&& (this AS _INTEGER64)
        jdis = jm_removeCommand_1__hU((this), jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyCanvas__m_removePauseCommand_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_removePauseCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_pause_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(MyCanvas__uget_logUtil((this)), jgetf_START(MyCanvas__uget_commonStrings((this))), (this), jgetf_PAUSE(MyCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removePauseCommand_0((this))
        IF (jexc <> 0) THEN
            MyCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaused_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            MyCanvas__m_pause_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_pause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_unPause_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(MyCanvas__uget_logUtil((this)), jgetf_START(MyCanvas__uget_commonStrings((this))), (this), jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings((this))))
        IF (jexc <> 0) THEN
            MyCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeCommand_1__hU((this), jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCommand_1__hU((this), jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPaused_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            MyCanvas__m_unPause_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_unPause_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_process_0&& (this AS _INTEGER64)
        jdis = jm_process_0(MyCanvas__uget_displayInfo((this)))
        IF (jexc <> 0) THEN
            MyCanvas__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    MyCanvas__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_draw_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    MyCanvas__m_draw_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_hasChild_1__pO__xMyCanvas&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
        MyCanvas__m_hasChild_1__pO__xMyCanvas = jm_contains_1__hS(MyCanvas__uget_childNameList((this)), jgetf_name((l_displayable)))
        EXIT FUNCTION
    MyCanvas__m_hasChild_1__pO__xMyCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_destroy_0&& (this AS _INTEGER64)
        jdis = jm_putF_3__hSOS(MyCanvas__uget_logUtil((this)), jr_str("Destroyed MyCanvas"), (this), jr_str("destroy"))
        IF (jexc <> 0) THEN
            MyCanvas__m_destroy_0 = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_destroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_setPaused_1__pZ&& (this AS _INTEGER64, p_isPaused AS _INTEGER64)
    DIM l_isPaused AS _INTEGER64
    l_isPaused = p_isPaused
        jdis = MyCanvas__uset_paused((this), (l_isPaused))
    MyCanvas__m_setPaused_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    MyCanvas__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_keyRepeatedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    MyCanvas__m_keyRepeatedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_keyReleasedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    MyCanvas__m_keyReleasedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_pointerDragged_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_pointerDragged_2__hII(MyCanvas__uget_touchME((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            MyCanvas__m_pointerDragged_2__pII = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_pointerDragged_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_pointerPressed_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_pointerPressed_2__hII(MyCanvas__uget_touchME((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            MyCanvas__m_pointerPressed_2__pII = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_pointerPressed_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_pointerReleased_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jm_pointerReleased_2__hII(MyCanvas__uget_touchME((this)), (l_x), (l_y))
        IF (jexc <> 0) THEN
            MyCanvas__m_pointerReleased_2__pII = 0
            EXIT FUNCTION
        END IF
    MyCanvas__m_pointerReleased_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvas__m_nextSong_3__pOII__xSound_int_int&& (this AS _INTEGER64, p_nextSongSound AS _INTEGER64, p_leftVolume AS _INTEGER64, p_rightVolume AS _INTEGER64)
    DIM l_nextSongSound AS _INTEGER64
    DIM l_leftVolume AS _INTEGER64
    DIM l_rightVolume AS _INTEGER64
    l_nextSongSound = p_nextSongSound
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    MyCanvas__m_nextSong_3__pOII__xSound_int_int = 0
    EXIT FUNCTION
END FUNCTION

