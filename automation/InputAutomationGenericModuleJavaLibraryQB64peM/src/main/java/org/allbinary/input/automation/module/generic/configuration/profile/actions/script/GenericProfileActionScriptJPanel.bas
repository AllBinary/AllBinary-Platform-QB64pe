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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
' jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
DIM SHARED GenericProfileActionScriptJPanel__sinit AS _INTEGER64
FUNCTION GenericProfileActionScriptJPanel__clinit&&
    IF (GenericProfileActionScriptJPanel__sinit <> 0) THEN
        GenericProfileActionScriptJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptJPanel__sinit = 1
    jdis = JPanel__clinit
    GenericProfileActionScriptJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__initFields&& (this AS _INTEGER64)
    jdis = GenericProfileActionScriptJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode((this), DefaultMutableTreeNode__new_1(jr_str("Root")))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptJPanel__initFields((this))
        jdis = jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil((this)), jgetf_START(GenericProfileActionScriptJPanel__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GenericProfileActionScriptJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScriptJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionScriptJPanel__clinit
    this = jnew((jcid_GenericProfileActionScriptJPanel), (jsize_GenericProfileActionScriptJPanel))
    jdis = GenericProfileActionScriptJPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_updateJTree_0&& (this AS _INTEGER64)
    DIM l_defaultTreeModel AS _INTEGER64
        l_defaultTreeModel = DefaultTreeModel__new_1(jm_getGenericProfileActionScript_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultTreeModel(jm_getActionScriptJTree_0((this)), (l_defaultTreeModel))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActionScriptJPanel__uget_logUtil((this)), jr_str("Updated UI"), (this), jr_str("updateJTree"))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScriptJPanel__m_updateJTree_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0&& (this AS _INTEGER64)
        GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = GenericProfileActionScriptJPanel__uget_genericProfileActionScript((this))
        EXIT FUNCTION
    GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript&& (this AS _INTEGER64, p_genericProfileActionScript AS _INTEGER64)
    DIM l_genericProfileActionScript AS _INTEGER64
    l_genericProfileActionScript = p_genericProfileActionScript
        jdis = GenericProfileActionScriptJPanel__uset_genericProfileActionScript((this), (l_genericProfileActionScript))
    GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_getActionScriptJTree_0&& (this AS _INTEGER64)
        GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = GenericProfileActionScriptJPanel__uget_actionScriptJTree((this))
        EXIT FUNCTION
    GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree&& (this AS _INTEGER64, p_actionScriptJTree AS _INTEGER64)
    DIM l_actionScriptJTree AS _INTEGER64
    l_actionScriptJTree = p_actionScriptJTree
        jdis = GenericProfileActionScriptJPanel__uset_actionScriptJTree((this), (l_actionScriptJTree))
    GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO__xJTree = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = GenericProfileActionScriptJPanel__uset_jScrollPane1((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionScriptJPanel__uset_actionScriptJTree((this), JTree__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionScriptJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreferredSize_1__hO__xDimension(GenericProfileActionScriptJPanel__uget_actionScriptJTree((this)), Dimension__new_2(500, 500))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(GenericProfileActionScriptJPanel__uget_actionScriptJTree((this)), GenericProfileActionScriptJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(GenericProfileActionScriptJPanel__uget_jScrollPane1((this)), GenericProfileActionScriptJPanel__uget_actionScriptJTree((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionScriptJPanel__u_add_1__hO((this), GenericProfileActionScriptJPanel__uget_jScrollPane1((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionScriptJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_button AS _INTEGER64
    DIM l_treePath AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_customTreeNodeInterface AS _INTEGER64
    DIM l_jPopupMenu AS _INTEGER64
    l_evt = p_evt
        l_button = jm_getButton_0((l_evt))
        IF (jexc <> 0) THEN
            GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_button = MouseEvent__sget_BUTTON3) THEN
            l_treePath = jm_getSelectionPath_0(jm_getActionScriptJTree_0((this)))
            IF (jexc <> 0) THEN
                GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
            IF (l_treePath <> 0) THEN
                l_anyType = jm_getLastPathComponent_0((l_treePath))
                IF (jexc <> 0) THEN
                    GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
                IF jisa(jclass((l_anyType)), (jcid_CustomTreeNodeInterface)) THEN
                    l_customTreeNodeInterface = l_anyType
                    l_jPopupMenu = jm_getJPopupMenu_0((l_customTreeNodeInterface))
                    IF (jexc <> 0) THEN
                        GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_show_3__hOUU((l_jPopupMenu), jm_getSource_0((l_evt)), jm_getX_0((l_evt)), jm_getY_0((l_evt)))
                    IF (jexc <> 0) THEN
                        GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
    GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
' jfield GenericProfileActionScriptJPanel_1 jouter
' jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
FUNCTION GenericProfileActionScriptJPanel_1__clinit&&
    GenericProfileActionScriptJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel_1__initFields&& (this AS _INTEGER64)
    GenericProfileActionScriptJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericProfileActionScriptJPanel_1), (jsize_GenericProfileActionScriptJPanel_1))
    jdis = GenericProfileActionScriptJPanel_1__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionScriptJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        GenericProfileActionScriptJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionScriptJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION

