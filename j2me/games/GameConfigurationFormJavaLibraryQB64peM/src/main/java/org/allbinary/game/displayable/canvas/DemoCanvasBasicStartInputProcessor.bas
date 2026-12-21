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
' jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
DIM SHARED DemoCanvasBasicStartInputProcessor__sinit AS _INTEGER64
FUNCTION DemoCanvasBasicStartInputProcessor__clinit&&
    IF (DemoCanvasBasicStartInputProcessor__sinit <> 0) THEN
        DemoCanvasBasicStartInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    DemoCanvasBasicStartInputProcessor__sinit = 1
    jdis = BasicMenuInputProcessor__clinit
    DemoCanvasBasicStartInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasBasicStartInputProcessor__initFields&& (this AS _INTEGER64)
    DemoCanvasBasicStartInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasBasicStartInputProcessor__init_2&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_gameCanvas = p_gameCanvas
        jdis = BasicMenuInputProcessor__init_3((this), (l_gameKeyEventList), (-1), (l_gameCanvas))
        IF (jexc <> 0) THEN
            DemoCanvasBasicStartInputProcessor__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoCanvasBasicStartInputProcessor__initFields((this))
    DemoCanvasBasicStartInputProcessor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasBasicStartInputProcessor__new_2&& (p_gameKeyEventList AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoCanvasBasicStartInputProcessor__clinit
    this = jnew((jcid_DemoCanvasBasicStartInputProcessor), (jsize_DemoCanvasBasicStartInputProcessor))
    jdis = DemoCanvasBasicStartInputProcessor__init_2((this), (p_gameKeyEventList), (p_gameCanvas))
    IF (jexc <> 0) THEN
        DemoCanvasBasicStartInputProcessor__new_2 = 0
        EXIT FUNCTION
    END IF
    DemoCanvasBasicStartInputProcessor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoCanvasBasicStartInputProcessor__m_processInputList_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_gameKeyEvent AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76820 AS _INTEGER64
        l_list = jm_getGameKeyEventList_0((this))
        IF (jexc <> 0) THEN
            DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
        l_gameKeyEvent = 0
        
            l_index = 0
            jfirst_N76820 = -1
            DO
                IF (NOT jfirst_N76820) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76820 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_gameKeyEvent = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Start GameKey: ")), jm_toString_1__hO__xGameKeyEvent(StringUtil__s_getInstance_0, (l_gameKeyEvent)))), (this), jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0((this))), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0), NullCanvas__sget_NULL_CANVAS)
        IF (jexc <> 0) THEN
            DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
            EXIT FUNCTION
        END IF
        DemoCanvasBasicStartInputProcessor__m_processInputList_0 = l_size
        EXIT FUNCTION
    DemoCanvasBasicStartInputProcessor__m_processInputList_0 = 0
    EXIT FUNCTION
END FUNCTION

