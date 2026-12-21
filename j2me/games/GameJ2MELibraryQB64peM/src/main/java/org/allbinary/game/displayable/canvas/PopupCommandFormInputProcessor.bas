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
' jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
DIM SHARED PopupCommandFormInputProcessor__sinit AS _INTEGER64
FUNCTION PopupCommandFormInputProcessor__clinit&&
    IF (PopupCommandFormInputProcessor__sinit <> 0) THEN
        PopupCommandFormInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    PopupCommandFormInputProcessor__sinit = 1
    jdis = CommandFormInputProcessor__clinit
    PopupCommandFormInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupCommandFormInputProcessor__initFields&& (this AS _INTEGER64)
    PopupCommandFormInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupCommandFormInputProcessor__init_5&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_form AS _INTEGER64, p_popupMenuInputProcessor AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    DIM l_form AS _INTEGER64
    DIM l_popupMenuInputProcessor AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_form = p_form
    l_popupMenuInputProcessor = p_popupMenuInputProcessor
        jdis = CommandFormInputProcessor__init_4((this), (l_gameKeyEventList), (l_playerInputId), (l_gameCanvas), (l_form))
        IF (jexc <> 0) THEN
            PopupCommandFormInputProcessor__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = PopupCommandFormInputProcessor__initFields((this))
    PopupCommandFormInputProcessor__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupCommandFormInputProcessor__new_5&& (p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64, p_form AS _INTEGER64, p_popupMenuInputProcessor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PopupCommandFormInputProcessor__clinit
    this = jnew((jcid_PopupCommandFormInputProcessor), (jsize_PopupCommandFormInputProcessor))
    jdis = PopupCommandFormInputProcessor__init_5((this), (p_gameKeyEventList), (p_playerInputId), (p_gameCanvas), (p_form), (p_popupMenuInputProcessor))
    IF (jexc <> 0) THEN
        PopupCommandFormInputProcessor__new_5 = 0
        EXIT FUNCTION
    END IF
    PopupCommandFormInputProcessor__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupCommandFormInputProcessor__m_processInput_1__pI&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        PopupCommandFormInputProcessor__m_processInput_1__pI = CommandFormInputProcessor__m_processInput_1__hI((this), (l_key))
        EXIT FUNCTION
    PopupCommandFormInputProcessor__m_processInput_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        jdis = CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent((this), (l_motionGestureEvent))
        IF (jexc <> 0) THEN
            PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

