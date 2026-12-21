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
' jpackage org.allbinary.graphics.j2me.workarea.canvas.event
' jclass MyCanvasEvent extends EventObject
DIM SHARED MyCanvasEvent__sinit AS _INTEGER64
FUNCTION MyCanvasEvent__clinit&&
    IF (MyCanvasEvent__sinit <> 0) THEN
        MyCanvasEvent__clinit = 0
        EXIT FUNCTION
    END IF
    MyCanvasEvent__sinit = 1
    jdis = EventObject__clinit
    MyCanvasEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__initFields&& (this AS _INTEGER64)
    MyCanvasEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__init_1&& (this AS _INTEGER64, p_source AS _INTEGER64)
    DIM l_source AS _INTEGER64
    l_source = p_source
        jdis = EventObject__init_1((this), (l_source))
        IF (jexc <> 0) THEN
            MyCanvasEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MyCanvasEvent__initFields((this))
    MyCanvasEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__new_1&& (p_source AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyCanvasEvent__clinit
    this = jnew((jcid_MyCanvasEvent), (jsize_MyCanvasEvent))
    jdis = MyCanvasEvent__init_1((this), (p_source))
    IF (jexc <> 0) THEN
        MyCanvasEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    MyCanvasEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__m_getSource_0&& (this AS _INTEGER64)
        MyCanvasEvent__m_getSource_0 = EventObject__m_getSource_0((this))
        EXIT FUNCTION
    MyCanvasEvent__m_getSource_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__m_toString_0&& (this AS _INTEGER64)
        MyCanvasEvent__m_toString_0 = EventObject__m_toString_0((this))
        EXIT FUNCTION
    MyCanvasEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__m_getCommand_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyCanvasEvent__m_getCommand_0 = 0
            EXIT FUNCTION
        END IF
        MyCanvasEvent__m_getCommand_0 = jm_getCommand_0((l_myEventSource))
        EXIT FUNCTION
    MyCanvasEvent__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__m_getTreeNode_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyCanvasEvent__m_getTreeNode_0 = 0
            EXIT FUNCTION
        END IF
        MyCanvasEvent__m_getTreeNode_0 = jm_getTreeNode_0((l_myEventSource))
        EXIT FUNCTION
    MyCanvasEvent__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEvent__m_getAngle_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyCanvasEvent__m_getAngle_0 = 0
            EXIT FUNCTION
        END IF
        MyCanvasEvent__m_getAngle_0 = jm_getAngle_0((l_myEventSource))
        EXIT FUNCTION
    MyCanvasEvent__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION

