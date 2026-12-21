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
' jpackage org.allbinary.graphics.j2me.workarea.tools.event
' jclass MyGraphicItemEvent extends EventObject
DIM SHARED MyGraphicItemEvent__sinit AS _INTEGER64
FUNCTION MyGraphicItemEvent__clinit&&
    IF (MyGraphicItemEvent__sinit <> 0) THEN
        MyGraphicItemEvent__clinit = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEvent__sinit = 1
    jdis = EventObject__clinit
    MyGraphicItemEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__initFields&& (this AS _INTEGER64)
    MyGraphicItemEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__init_1&& (this AS _INTEGER64, p_source AS _INTEGER64)
    DIM l_source AS _INTEGER64
    l_source = p_source
        jdis = EventObject__init_1((this), (l_source))
        IF (jexc <> 0) THEN
            MyGraphicItemEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MyGraphicItemEvent__initFields((this))
    MyGraphicItemEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__new_1&& (p_source AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyGraphicItemEvent__clinit
    this = jnew((jcid_MyGraphicItemEvent), (jsize_MyGraphicItemEvent))
    jdis = MyGraphicItemEvent__init_1((this), (p_source))
    IF (jexc <> 0) THEN
        MyGraphicItemEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__m_getSource_0&& (this AS _INTEGER64)
        MyGraphicItemEvent__m_getSource_0 = EventObject__m_getSource_0((this))
        EXIT FUNCTION
    MyGraphicItemEvent__m_getSource_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__m_toString_0&& (this AS _INTEGER64)
        MyGraphicItemEvent__m_toString_0 = EventObject__m_toString_0((this))
        EXIT FUNCTION
    MyGraphicItemEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__m_getCommand_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyGraphicItemEvent__m_getCommand_0 = 0
            EXIT FUNCTION
        END IF
        MyGraphicItemEvent__m_getCommand_0 = jm_getCommand_0((l_myEventSource))
        EXIT FUNCTION
    MyGraphicItemEvent__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__m_getTreeNode_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyGraphicItemEvent__m_getTreeNode_0 = 0
            EXIT FUNCTION
        END IF
        MyGraphicItemEvent__m_getTreeNode_0 = jm_getTreeNode_0((l_myEventSource))
        EXIT FUNCTION
    MyGraphicItemEvent__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEvent__m_getAngle_0&& (this AS _INTEGER64)
    DIM l_myEventSource AS _INTEGER64
        l_myEventSource = jm_getSource_0((this))
        IF (jexc <> 0) THEN
            MyGraphicItemEvent__m_getAngle_0 = 0
            EXIT FUNCTION
        END IF
        MyGraphicItemEvent__m_getAngle_0 = jm_getAngle_0((l_myEventSource))
        EXIT FUNCTION
    MyGraphicItemEvent__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION

