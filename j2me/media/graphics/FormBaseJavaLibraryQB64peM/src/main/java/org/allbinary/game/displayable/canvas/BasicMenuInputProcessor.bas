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
' jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
' jfield BasicMenuInputProcessor motionGestureEventList canvas
DIM SHARED BasicMenuInputProcessor__sinit AS _INTEGER64
FUNCTION BasicMenuInputProcessor__clinit&&
    IF (BasicMenuInputProcessor__sinit <> 0) THEN
        BasicMenuInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BasicMenuInputProcessor__sinit = 1
    jdis = PlayerGameInput__clinit
    BasicMenuInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = BasicMenuInputProcessor__uset_motionGestureEventList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicMenuInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicMenuInputProcessor__uset_canvas((this), NullCanvas__sget_NULL_CANVAS)
    IF (jexc <> 0) THEN
        BasicMenuInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    BasicMenuInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__init_3&& (this AS _INTEGER64, p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameKeyEventList AS _INTEGER64
    DIM l_playerInputId AS _INTEGER64
    DIM l_gameCanvas AS _INTEGER64
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
        jdis = PlayerGameInput__init_3((this), (l_gameKeyEventList), BasicArrayListD__new_0, (l_playerInputId))
        IF (jexc <> 0) THEN
            BasicMenuInputProcessor__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicMenuInputProcessor__initFields((this))
        jdis = BasicMenuInputProcessor__uset_canvas((this), (l_gameCanvas))
    BasicMenuInputProcessor__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__new_3&& (p_gameKeyEventList AS _INTEGER64, p_playerInputId AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicMenuInputProcessor__clinit
    this = jnew((jcid_BasicMenuInputProcessor), (jsize_BasicMenuInputProcessor))
    jdis = BasicMenuInputProcessor__init_3((this), (p_gameKeyEventList), (p_playerInputId), (p_gameCanvas))
    IF (jexc <> 0) THEN
        BasicMenuInputProcessor__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicMenuInputProcessor__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
        jdis = jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList((this)), (l_motionGestureEvent))
        IF (jexc <> 0) THEN
            BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
            EXIT FUNCTION
        END IF
    BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    l_canvas = p_canvas
        jdis = BasicMenuInputProcessor__uset_canvas((this), (l_canvas))
    BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__m_getCanvas_0&& (this AS _INTEGER64)
        BasicMenuInputProcessor__m_getCanvas_0 = BasicMenuInputProcessor__uget_canvas((this))
        EXIT FUNCTION
    BasicMenuInputProcessor__m_getCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicMenuInputProcessor__m_processInputList_0&& (this AS _INTEGER64)
        BasicMenuInputProcessor__m_processInputList_0 = (-1)
        EXIT FUNCTION
    BasicMenuInputProcessor__m_processInputList_0 = 0
    EXIT FUNCTION
END FUNCTION

