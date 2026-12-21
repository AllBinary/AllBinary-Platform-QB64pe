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
' jclass MyGraphicItemEventSource extends Object
' jfield MyGraphicItemEventSource command treeNode angle
DIM SHARED MyGraphicItemEventSource__sinit AS _INTEGER64
FUNCTION MyGraphicItemEventSource__clinit&&
    IF (MyGraphicItemEventSource__sinit <> 0) THEN
        MyGraphicItemEventSource__clinit = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventSource__sinit = 1
    jdis = Object__clinit
    MyGraphicItemEventSource__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__initFields&& (this AS _INTEGER64)
    jdis = MyGraphicItemEventSource__uset_angle((this), jd(0.0#))
    IF (jexc <> 0) THEN
        MyGraphicItemEventSource__initFields = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventSource__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__init_2&& (this AS _INTEGER64, p_command AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    l_command = p_command
    l_treeNode = p_treeNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyGraphicItemEventSource__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MyGraphicItemEventSource__initFields((this))
        jdis = MyGraphicItemEventSource__uset_command((this), (l_command))
        jdis = MyGraphicItemEventSource__uset_treeNode((this), (l_treeNode))
    MyGraphicItemEventSource__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__new_2&& (p_command AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyGraphicItemEventSource__clinit
    this = jnew((jcid_MyGraphicItemEventSource), (jsize_MyGraphicItemEventSource))
    jdis = MyGraphicItemEventSource__init_2((this), (p_command), (p_treeNode))
    IF (jexc <> 0) THEN
        MyGraphicItemEventSource__new_2 = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventSource__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__init_3&& (this AS _INTEGER64, p_command AS _INTEGER64, p_angle AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    l_command = p_command
    l_angle = p_angle
    l_treeNode = p_treeNode
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MyGraphicItemEventSource__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = MyGraphicItemEventSource__initFields((this))
        jdis = MyGraphicItemEventSource__uset_command((this), (l_command))
        jdis = MyGraphicItemEventSource__uset_treeNode((this), (l_treeNode))
        jdis = jm_setAngle_1__hD((this), (l_angle))
        IF (jexc <> 0) THEN
            MyGraphicItemEventSource__init_3 = 0
            EXIT FUNCTION
        END IF
    MyGraphicItemEventSource__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__new_3&& (p_command AS _INTEGER64, p_angle AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MyGraphicItemEventSource__clinit
    this = jnew((jcid_MyGraphicItemEventSource), (jsize_MyGraphicItemEventSource))
    jdis = MyGraphicItemEventSource__init_3((this), (p_command), (p_angle), (p_treeNode))
    IF (jexc <> 0) THEN
        MyGraphicItemEventSource__new_3 = 0
        EXIT FUNCTION
    END IF
    MyGraphicItemEventSource__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__m_getCommand_0&& (this AS _INTEGER64)
        MyGraphicItemEventSource__m_getCommand_0 = MyGraphicItemEventSource__uget_command((this))
        EXIT FUNCTION
    MyGraphicItemEventSource__m_getCommand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__m_getTreeNode_0&& (this AS _INTEGER64)
        MyGraphicItemEventSource__m_getTreeNode_0 = MyGraphicItemEventSource__uget_treeNode((this))
        EXIT FUNCTION
    MyGraphicItemEventSource__m_getTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__m_getAngle_0&& (this AS _INTEGER64)
        MyGraphicItemEventSource__m_getAngle_0 = MyGraphicItemEventSource__uget_angle((this))
        EXIT FUNCTION
    MyGraphicItemEventSource__m_getAngle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyGraphicItemEventSource__m_setAngle_1__pD&& (this AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    l_angle = p_angle
        jdis = MyGraphicItemEventSource__uset_angle((this), (l_angle))
    MyGraphicItemEventSource__m_setAngle_1__pD = 0
    EXIT FUNCTION
END FUNCTION

