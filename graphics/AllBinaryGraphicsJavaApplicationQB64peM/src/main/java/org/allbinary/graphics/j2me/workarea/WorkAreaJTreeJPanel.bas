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
' jpackage org.allbinary.graphics.j2me.workarea
' jclass WorkAreaJTreeJPanel extends JPanel
' jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
DIM SHARED WorkAreaJTreeJPanel__sinit AS _INTEGER64
FUNCTION WorkAreaJTreeJPanel__clinit&&
    IF (WorkAreaJTreeJPanel__sinit <> 0) THEN
        WorkAreaJTreeJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel__sinit = 1
    jdis = JPanel__clinit
    WorkAreaJTreeJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__initFields&& (this AS _INTEGER64)
    jdis = WorkAreaJTreeJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__init_1&& (this AS _INTEGER64, p_workAreaName AS _INTEGER64)
    DIM l_workAreaName AS _INTEGER64
    l_workAreaName = p_workAreaName
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_rootTreeNode((this), DefaultMutableTreeNode__new_1((l_workAreaName)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_highlightedBasicArrayList((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__new_1&& (p_workAreaName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkAreaJTreeJPanel__clinit
    this = jnew((jcid_WorkAreaJTreeJPanel), (jsize_WorkAreaJTreeJPanel))
    jdis = WorkAreaJTreeJPanel__init_1((this), (p_workAreaName))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode&& (this AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_treeNode AS _INTEGER64
    l_treeNode = p_treeNode
        jdis = jm_add_1__hO__xMutableTreeNode(WorkAreaJTreeJPanel__uget_rootTreeNode((this)), (l_treeNode))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_add_1__pO__xMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_updateTree_0&& (this AS _INTEGER64)
        jdis = WorkAreaJTreeJPanel__uset_workAreaJTree((this), JTree__new_1(WorkAreaJTreeJPanel__uget_rootTreeNode((this))))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaJTree((this)), WorkAreaJTreeJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAll_0(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)), WorkAreaJTreeJPanel__uget_workAreaJTree((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_updateTree_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_updateTree_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA&& (this AS _INTEGER64, p_treePathArray AS _INTEGER64)
    DIM l_treePathArray AS _INTEGER64
    DIM l_basicArrayList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73773 AS _INTEGER64
    l_treePathArray = p_treePathArray
        l_basicArrayList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA = 0
            EXIT FUNCTION
        END IF
        IF (l_treePathArray <> 0) THEN
            
                l_index = 0
                jfirst_N73773 = -1
                DO
                    IF (NOT jfirst_N73773) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73773 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_treePathArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_add_1__hO((l_basicArrayList), jm_getNode_1__hO((this), jr_aget((l_treePathArray), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA = 0
                EXIT FUNCTION
            END IF
        END IF
        WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA = l_basicArrayList
        EXIT FUNCTION
    WorkAreaJTreeJPanel__m_getNode_1__pA__xTreePathA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath&& (this AS _INTEGER64, p_treePath AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
    DIM l_obj AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_treePath = p_treePath
        IF (l_treePath <> 0) THEN
            l_obj = jm_getPath_0((l_treePath))
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = 0
                EXIT FUNCTION
            END IF
            IF (l_obj <> 0) THEN
                l_node = jr_aget((l_obj), ji((jr_alen((l_obj)) - 1)))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = 0
                    EXIT FUNCTION
                END IF
                WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = l_node
                EXIT FUNCTION
            END IF
        END IF
        WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = 0
        EXIT FUNCTION
    WorkAreaJTreeJPanel__m_getNode_1__pO__xTreePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_deselectAll_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74321 AS _INTEGER64
    DIM l_node AS _INTEGER64
        l_size = jm_size_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_deselectAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(WorkAreaJTreeJPanel__uget_logUtil((this)), jr_concat(jr_str("size: "), jr_strOfLong((l_size))), (this), jr_str("deselectAll"))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_deselectAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74321 = -1
            DO
                IF (NOT jfirst_N74321) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74321 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_node = jm_get_1__hI(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DESELECT, (l_node))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_deselectAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_deselectAll_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_deselectAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = jm_add_1__hO__xDefaultMutableTreeNode(WorkAreaJTreeJPanel__uget_highlightedBasicArrayList((this)), (l_node))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode = 0
            EXIT FUNCTION
        END IF
        jdis = MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_SELECT, (l_node))))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO__xDefaultMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DELETE, (l_node))))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO__xDefaultMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DELETE, (l_node))))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_removeCanvas_1__pO__xDefaultMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath&& (this AS _INTEGER64, p_treePath AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_parent AS _INTEGER64
    l_treePath = p_treePath
        l_node = jm_getNode_1__hO__xTreePath((this), (l_treePath))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            IF (jisa(jclass(jm_getUserObject_0((l_node))), (jcid_CanvasTreeLabel)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_removeCanvas_1__hO__xDefaultMutableTreeNode((this), (l_node))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_removeGraphicItem_1__hO__xDefaultMutableTreeNode((this), (l_node))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        l_parent = jm_getParent_0((l_node))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xDefaultMutableTreeNode((l_parent), (l_node))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_remove_1__pO__xTreePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_copy_0&& (this AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
        l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_copy_1__hO__xTreePath((this), (l_treePath))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateTree_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expand_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_copy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath&& (this AS _INTEGER64, p_treePath AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_treePath = p_treePath
        l_node = jm_getNode_1__hO__xTreePath((this), (l_treePath))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            IF (jisa(jclass(jm_getUserObject_0((l_node))), (jcid_CanvasTreeLabel)) _ANDALSO (jexc = 0)) THEN
                jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_DUPLICATE, (l_node))))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = 0
                EXIT FUNCTION
            ELSE
                jdis = MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_2(MyGraphicItemEventService__sget_DUPLICATE, (l_node))))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    WorkAreaJTreeJPanel__m_copy_1__pO__xTreePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double&& (this AS _INTEGER64, p_treePath AS _INTEGER64, p_angle AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_treePath = p_treePath
    l_angle = p_angle
        l_node = jm_getNode_1__hO__xTreePath((this), (l_treePath))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            IF (jisa(jclass(jm_getUserObject_0((l_node))), (jcid_CanvasTreeLabel)) _ANDALSO (jexc = 0)) THEN
                jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_3(MyCanvasEventService__sget_ROTATE, (l_angle), (l_node))))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = 0
                EXIT FUNCTION
            ELSE
                jdis = MyGraphicItemEventService__s_fire_1__hO__xMyGraphicItemEvent(MyGraphicItemEvent__new_1(MyGraphicItemEventSource__new_3(MyGraphicItemEventService__sget_ROTATE, (l_angle), (l_node))))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    WorkAreaJTreeJPanel__m_rotate_2__pOD__xTreePath_double = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_getRootTreeNode_0&& (this AS _INTEGER64)
        WorkAreaJTreeJPanel__m_getRootTreeNode_0 = WorkAreaJTreeJPanel__uget_rootTreeNode((this))
        EXIT FUNCTION
    WorkAreaJTreeJPanel__m_getRootTreeNode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_expand_0&& (this AS _INTEGER64)
        jdis = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree((this)), 0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_expand_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_expandRow_1__hI(WorkAreaJTreeJPanel__uget_workAreaJTree((this)), 1)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_expand_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_expand_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath&& (this AS _INTEGER64, p_treePath AS _INTEGER64)
    DIM l_treePath AS _INTEGER64
    l_treePath = p_treePath
        jdis = jm_expandPath_1__hO__xTreePath(WorkAreaJTreeJPanel__uget_workAreaJTree((this)), (l_treePath))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_expand_1__pO__xTreePath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = WorkAreaJTreeJPanel__uset_itemJPopupMenu((this), JPopupMenu__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_deleteJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_copyJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_rotateJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_itemJScrollPane1((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addPopupMenuListener_1__hO__xPopupMenuListener(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), WorkAreaJTreeJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_deleteJMenuItem((this)), jr_str("Delete"))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_deleteJMenuItem((this)), WorkAreaJTreeJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), WorkAreaJTreeJPanel__uget_deleteJMenuItem((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_copyJMenuItem((this)), jr_str("Copy"))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_copyJMenuItem((this)), WorkAreaJTreeJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), WorkAreaJTreeJPanel__uget_copyJMenuItem((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(WorkAreaJTreeJPanel__uget_rotateJMenuItem((this)), jr_str("Rotate 45*"))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_rotateJMenuItem((this)), WorkAreaJTreeJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), WorkAreaJTreeJPanel__uget_rotateJMenuItem((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)), WorkAreaJTreeJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(WorkAreaJTreeJPanel__uget_itemJScrollPane1((this)), WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJTreeJPanel__u_add_1__hO((this), WorkAreaJTreeJPanel__uget_itemJScrollPane1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_treePath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_treePath = jm_getSelectionPath_0(WorkAreaJTreeJPanel__uget_workAreaJTree((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_rotate_2__hOI__xTreePath_int((this), (l_treePath), 45)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateTree_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_expand_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_repaint_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil((this)), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings((this))), (this), jr_str("rotateJMenuItemMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_selectedTreePathArray AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78221 AS _INTEGER64
    DIM l_defaultMutableTreeNode AS _INTEGER64
    DIM jfirst_N78625 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_list = jm_getNode_1__hA__xTreePathA((this), (l_selectedTreePathArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_size_0((l_list)) > 0) _ANDALSO (jexc = 0)) THEN
                IF ((((jm_getModifiers_0((l_evt)) AND jgetf_BUTTON3_MASK((l_evt)))) = jgetf_BUTTON3_MASK((l_evt))) _ANDALSO (jexc = 0)) THEN
                    
                        l_index = 0
                        jfirst_N78221 = -1
                        DO
                            IF (NOT jfirst_N78221) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N78221 = 0
                            IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedTreePathArray))) _ORELSE (jexc <> 0))) THEN
                                EXIT DO
                            END IF
                        l_defaultMutableTreeNode = jm_get_1__hI((l_list), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (jisa(jclass(jm_getUserObject_0((l_defaultMutableTreeNode))), (jcid_CanvasTreeLabel)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), (this), jm_getX_0((l_evt)), jm_getY_0((l_evt)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = jm_show_3__hOUU(WorkAreaJTreeJPanel__uget_itemJPopupMenu((this)), (this), jm_getX_0((l_evt)), jm_getY_0((l_evt)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((((jm_getModifiers_0((l_evt)) AND jgetf_BUTTON1_MASK((l_evt)))) = jgetf_BUTTON1_MASK((l_evt))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_deselectAll_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N78625 = -1
                        DO
                            IF (NOT jfirst_N78625) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N78625 = 0
                            IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedTreePathArray))) _ORELSE (jexc <> 0))) THEN
                                EXIT DO
                            END IF
                        l_defaultMutableTreeNode = jm_get_1__hI((l_list), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (jisa(jclass(jm_getUserObject_0((l_defaultMutableTreeNode))), (jcid_CanvasTreeLabel)) _ANDALSO (jexc = 0)) THEN
                            jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_SELECT, (l_defaultMutableTreeNode))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            jdis = jm_selectGraphicItem_1__hO__xDefaultMutableTreeNode((this), (l_defaultMutableTreeNode))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil((this)), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings((this))), (this), jr_str("workAreaJTreeMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO__xPopupMenuEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_copy_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil((this)), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings((this))), (this), jr_str("copyJMenuItemMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_selectedTreePathArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79462 AS _INTEGER64
    DIM l_treePath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_selectedTreePathArray = jm_getSelectionPaths_0(WorkAreaJTreeJPanel__uget_workAreaJTree((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N79462 = -1
                DO
                    IF (NOT jfirst_N79462) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79462 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_selectedTreePathArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_treePath = jr_aget((l_selectedTreePathArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hO__xTreePath((this), (l_treePath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_updateTree_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_expand_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_repaint_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(WorkAreaJTreeJPanel__uget_logUtil((this)), jgetf_EXCEPTION(WorkAreaJTreeJPanel__uget_commonStrings((this))), (this), jr_str("deleteJMenuItemMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_1 jouter
' jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_1__clinit&&
    WorkAreaJTreeJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_1__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_1), (jsize_WorkAreaJTreeJPanel_1))
    jdis = WorkAreaJTreeJPanel_1__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_1__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
' jfield WorkAreaJTreeJPanel_2 jouter
' jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_2__clinit&&
    WorkAreaJTreeJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_2__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_2), (jsize_WorkAreaJTreeJPanel_2))
    jdis = WorkAreaJTreeJPanel_2__uset_jouter((this), (p_jouter))
    jdis = PopupMenuListener__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO__xPopupMenuEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO__xPopupMenuEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO__xPopupMenuEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_3 jouter
' jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_3__clinit&&
    WorkAreaJTreeJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_3__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_3), (jsize_WorkAreaJTreeJPanel_3))
    jdis = WorkAreaJTreeJPanel_3__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_3__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_4 jouter
' jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_4__clinit&&
    WorkAreaJTreeJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_4__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_4), (jsize_WorkAreaJTreeJPanel_4))
    jdis = WorkAreaJTreeJPanel_4__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_4__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_5 jouter
' jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_5__clinit&&
    WorkAreaJTreeJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_5__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_5), (jsize_WorkAreaJTreeJPanel_5))
    jdis = WorkAreaJTreeJPanel_5__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_5__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
' jfield WorkAreaJTreeJPanel_6 jouter
' jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
FUNCTION WorkAreaJTreeJPanel_6__clinit&&
    WorkAreaJTreeJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_6__initFields&& (this AS _INTEGER64)
    WorkAreaJTreeJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJTreeJPanel_6), (jsize_WorkAreaJTreeJPanel_6))
    jdis = WorkAreaJTreeJPanel_6__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJTreeJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJTreeJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJTreeJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJTreeJPanel_6__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION

