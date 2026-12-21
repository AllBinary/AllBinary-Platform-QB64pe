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
' jclass MyCanvasEventSource extends Object
' jfield MyCanvasEventSource command treeNode angle
DIM SHARED MyCanvasEventSource__sinit AS _INTEGER64
FUNCTION MyCanvasEventSource__clinit&&
    IF (MyCanvasEventSource__sinit <> 0) THEN
        MyCanvasEventSource__clinit = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventSource__sinit = 1
    jdis = Object__clinit
    MyCanvasEventSource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__initFields&& (this AS _INTEGER64)
    jdis = MyCanvasEventSource__uset_angle((this), jd(0.0#))
    IF (jexc <> 0) THEN
        MyCanvasEventSource__initFields = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventSource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__init_2&& (this AS _INTEGER64, p_command AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    l_command = p_command
    l_treeNode = p_treeNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyCanvasEventSource__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvasEventSource__initFields((this))
        jdis = MyCanvasEventSource__uset_command((this), (l_command))
        jdis = MyCanvasEventSource__uset_treeNode((this), (l_treeNode))
    MyCanvasEventSource__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__new_2&& (p_command AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyCanvasEventSource__clinit
    this = jnew((jcid_MyCanvasEventSource), (jsize_MyCanvasEventSource))
    jdis = MyCanvasEventSource__init_2((this), (p_command), (p_treeNode))
    IF (jexc <> 0) THEN
        MyCanvasEventSource__new_2 = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventSource__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__init_3&& (this AS _INTEGER64, p_command AS _INTEGER64, p_angle AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    l_command = p_command
    l_angle = p_angle
    l_treeNode = p_treeNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyCanvasEventSource__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = MyCanvasEventSource__initFields((this))
        jdis = MyCanvasEventSource__uset_command((this), (l_command))
        jdis = MyCanvasEventSource__uset_treeNode((this), (l_treeNode))
        jdis = jm_setAngle_1__hD((this), (l_angle))
        IF (jexc <> 0) THEN
            MyCanvasEventSource__init_3 = 0
            EXIT FUNCTION
        END IF
    MyCanvasEventSource__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__new_3&& (p_command AS _INTEGER64, p_angle AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyCanvasEventSource__clinit
    this = jnew((jcid_MyCanvasEventSource), (jsize_MyCanvasEventSource))
    jdis = MyCanvasEventSource__init_3((this), (p_command), (p_angle), (p_treeNode))
    IF (jexc <> 0) THEN
        MyCanvasEventSource__new_3 = 0
        EXIT FUNCTION
    END IF
    MyCanvasEventSource__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__m_getCommand_0&& (this AS _INTEGER64)
        MyCanvasEventSource__m_getCommand_0 = MyCanvasEventSource__uget_command((this))
        EXIT FUNCTION
    MyCanvasEventSource__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__m_getTreeNode_0&& (this AS _INTEGER64)
        MyCanvasEventSource__m_getTreeNode_0 = MyCanvasEventSource__uget_treeNode((this))
        EXIT FUNCTION
    MyCanvasEventSource__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__m_getAngle_0&& (this AS _INTEGER64)
        MyCanvasEventSource__m_getAngle_0 = MyCanvasEventSource__uget_angle((this))
        EXIT FUNCTION
    MyCanvasEventSource__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyCanvasEventSource__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = MyCanvasEventSource__uset_angle((this), (l_angle))
    MyCanvasEventSource__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION

