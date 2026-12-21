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
' jpackage org.allbinary.graphics.j2me.workarea.tools
' jclass ToolJPanel extends JPanel
' jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
DIM SHARED ToolJPanel__sinit AS _INTEGER64
FUNCTION ToolJPanel__clinit&&
    IF (ToolJPanel__sinit <> 0) THEN
        ToolJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    ToolJPanel__sinit = 1
    jdis = JPanel__clinit
    ToolJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__initFields&& (this AS _INTEGER64)
    ToolJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            ToolJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = ToolJPanel__clinit
    this = jnew((jcid_ToolJPanel), (jsize_ToolJPanel))
    jdis = ToolJPanel__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = ToolJPanel__uset_lineJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_rectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_arcJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_stringJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_charJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_roundRectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_imageJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_fillArcJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_fillRectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_fillRoundRectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedLineJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedRectButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedArcJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedFillRectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedFillArcJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_dottedFillRountRectJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_colorJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__uset_colorJList((this), JList__new_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(17, 1))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_lineJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_lineJButton((this)), LinesGraphicItem__s_getStaticName_0)
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_lineJButton((this)), ToolJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_lineJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_rectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_rectJButton((this)), jr_str("Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_rectJButton((this)), ToolJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_rectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_arcJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_arcJButton((this)), jr_str("Arc"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_arcJButton((this)), ToolJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_arcJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_stringJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_stringJButton((this)), jr_str("String"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_stringJButton((this)), ToolJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_stringJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_charJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_charJButton((this)), jr_str("Char"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_charJButton((this)), ToolJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_charJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_roundRectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_roundRectJButton((this)), jr_str("Round Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_roundRectJButton((this)), ToolJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_roundRectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_imageJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_imageJButton((this)), jr_str("Image"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_imageJButton((this)), ToolJPanel_7__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_imageJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_fillArcJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_fillArcJButton((this)), jr_str("Fill Arc"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillArcJButton((this)), ToolJPanel_8__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_fillArcJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_fillRectJButton((this)), jr_str("Fill Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRectJButton((this)), ToolJPanel_9__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_fillRectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_fillRoundRectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_fillRoundRectJButton((this)), jr_str("Fill Rnd Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_fillRoundRectJButton((this)), ToolJPanel_10__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_fillRoundRectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedLineJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedLineJButton((this)), jr_str("Dot Line"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedLineJButton((this)), ToolJPanel_11__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedLineJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedRectButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedRectButton((this)), jr_str("Dot Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedRectButton((this)), ToolJPanel_12__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedRectButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedArcJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedArcJButton((this)), jr_str("Dot Arc"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedArcJButton((this)), ToolJPanel_13__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedArcJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedFillRectJButton((this)), jr_str("Dot Fill Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRectJButton((this)), ToolJPanel_14__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedFillRectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillArcJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedFillArcJButton((this)), jr_str("Dot Fill Arc"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillArcJButton((this)), ToolJPanel_15__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedFillArcJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(ToolJPanel__uget_dottedFillRountRectJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ToolJPanel__uget_dottedFillRountRectJButton((this)), jr_str("Dot Fill Rnd Rect"))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(ToolJPanel__uget_dottedFillRountRectJButton((this)), ToolJPanel_16__new_1((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_dottedFillRountRectJButton((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(ToolJPanel__uget_colorJPanel((this)), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ToolJPanel__uget_colorJPanel((this)), ToolJPanel__uget_colorJList((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ToolJPanel__u_add_1__hO((this), ToolJPanel__uget_colorJPanel((this)))
        IF (jexc <> 0) THEN
            ToolJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedFillRountRectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedFillArcJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedFillRectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedArcJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedArcJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedRectButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedRectButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_dottedLineJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_dottedLineJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_fillRoundRectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_fillRectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_fillRectJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_fillArcJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_fillArcJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_imageJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_imageJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_roundRectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_roundRectJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_charJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_charJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_stringJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_stringJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_arcJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_arcJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_rectJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_rectJButtonMouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setSelectedTool_1__hS(ToolFactory__s_getInstance_0, jm_getText_0(ToolJPanel__uget_lineJButton((this))))
        IF (jexc <> 0) THEN
            ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    ToolJPanel__m_lineJButtonMouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_1 extends MouseAdapter
' jfield ToolJPanel_1 jouter
' jouter ToolJPanel_1 ToolJPanel
FUNCTION ToolJPanel_1__clinit&&
    ToolJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_1__initFields&& (this AS _INTEGER64)
    ToolJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_1), (jsize_ToolJPanel_1))
    jdis = ToolJPanel_1__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_1__u_lineJButtonMouseClicked_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_1__m_mouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_2 extends MouseAdapter
' jfield ToolJPanel_2 jouter
' jouter ToolJPanel_2 ToolJPanel
FUNCTION ToolJPanel_2__clinit&&
    ToolJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_2__initFields&& (this AS _INTEGER64)
    ToolJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_2), (jsize_ToolJPanel_2))
    jdis = ToolJPanel_2__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_2__u_rectJButtonMouseClicked_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_2__m_mouseClicked_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_3 extends MouseAdapter
' jfield ToolJPanel_3 jouter
' jouter ToolJPanel_3 ToolJPanel
FUNCTION ToolJPanel_3__clinit&&
    ToolJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_3__initFields&& (this AS _INTEGER64)
    ToolJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_3), (jsize_ToolJPanel_3))
    jdis = ToolJPanel_3__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_3__u_arcJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_3__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_4 extends MouseAdapter
' jfield ToolJPanel_4 jouter
' jouter ToolJPanel_4 ToolJPanel
FUNCTION ToolJPanel_4__clinit&&
    ToolJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_4__initFields&& (this AS _INTEGER64)
    ToolJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_4), (jsize_ToolJPanel_4))
    jdis = ToolJPanel_4__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_4__u_stringJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_4__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_5 extends MouseAdapter
' jfield ToolJPanel_5 jouter
' jouter ToolJPanel_5 ToolJPanel
FUNCTION ToolJPanel_5__clinit&&
    ToolJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_5__initFields&& (this AS _INTEGER64)
    ToolJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_5), (jsize_ToolJPanel_5))
    jdis = ToolJPanel_5__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_5__u_charJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_5__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_6 extends MouseAdapter
' jfield ToolJPanel_6 jouter
' jouter ToolJPanel_6 ToolJPanel
FUNCTION ToolJPanel_6__clinit&&
    ToolJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_6__initFields&& (this AS _INTEGER64)
    ToolJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_6), (jsize_ToolJPanel_6))
    jdis = ToolJPanel_6__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_6__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_7 extends MouseAdapter
' jfield ToolJPanel_7 jouter
' jouter ToolJPanel_7 ToolJPanel
FUNCTION ToolJPanel_7__clinit&&
    ToolJPanel_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_7__initFields&& (this AS _INTEGER64)
    ToolJPanel_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_7), (jsize_ToolJPanel_7))
    jdis = ToolJPanel_7__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_7__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_7__u_imageJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_7__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_8 extends MouseAdapter
' jfield ToolJPanel_8 jouter
' jouter ToolJPanel_8 ToolJPanel
FUNCTION ToolJPanel_8__clinit&&
    ToolJPanel_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_8__initFields&& (this AS _INTEGER64)
    ToolJPanel_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_8), (jsize_ToolJPanel_8))
    jdis = ToolJPanel_8__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_8__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_8__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_9 extends MouseAdapter
' jfield ToolJPanel_9 jouter
' jouter ToolJPanel_9 ToolJPanel
FUNCTION ToolJPanel_9__clinit&&
    ToolJPanel_9__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_9__initFields&& (this AS _INTEGER64)
    ToolJPanel_9__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_9__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_9), (jsize_ToolJPanel_9))
    jdis = ToolJPanel_9__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_9__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_9__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_9__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_9__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_9__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_10 extends MouseAdapter
' jfield ToolJPanel_10 jouter
' jouter ToolJPanel_10 ToolJPanel
FUNCTION ToolJPanel_10__clinit&&
    ToolJPanel_10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_10__initFields&& (this AS _INTEGER64)
    ToolJPanel_10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_10__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_10), (jsize_ToolJPanel_10))
    jdis = ToolJPanel_10__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_10__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_10__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_10__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_10__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_10__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_11 extends MouseAdapter
' jfield ToolJPanel_11 jouter
' jouter ToolJPanel_11 ToolJPanel
FUNCTION ToolJPanel_11__clinit&&
    ToolJPanel_11__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_11__initFields&& (this AS _INTEGER64)
    ToolJPanel_11__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_11__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_11), (jsize_ToolJPanel_11))
    jdis = ToolJPanel_11__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_11__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_11__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_11__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_11__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_11__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_12 extends MouseAdapter
' jfield ToolJPanel_12 jouter
' jouter ToolJPanel_12 ToolJPanel
FUNCTION ToolJPanel_12__clinit&&
    ToolJPanel_12__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_12__initFields&& (this AS _INTEGER64)
    ToolJPanel_12__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_12__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_12), (jsize_ToolJPanel_12))
    jdis = ToolJPanel_12__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_12__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_12__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_12__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_12__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_12__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_13 extends MouseAdapter
' jfield ToolJPanel_13 jouter
' jouter ToolJPanel_13 ToolJPanel
FUNCTION ToolJPanel_13__clinit&&
    ToolJPanel_13__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_13__initFields&& (this AS _INTEGER64)
    ToolJPanel_13__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_13__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_13), (jsize_ToolJPanel_13))
    jdis = ToolJPanel_13__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_13__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_13__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_13__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_13__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_13__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_14 extends MouseAdapter
' jfield ToolJPanel_14 jouter
' jouter ToolJPanel_14 ToolJPanel
FUNCTION ToolJPanel_14__clinit&&
    ToolJPanel_14__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_14__initFields&& (this AS _INTEGER64)
    ToolJPanel_14__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_14__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_14), (jsize_ToolJPanel_14))
    jdis = ToolJPanel_14__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_14__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_14__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_14__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_14__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_14__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_15 extends MouseAdapter
' jfield ToolJPanel_15 jouter
' jouter ToolJPanel_15 ToolJPanel
FUNCTION ToolJPanel_15__clinit&&
    ToolJPanel_15__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_15__initFields&& (this AS _INTEGER64)
    ToolJPanel_15__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_15__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_15), (jsize_ToolJPanel_15))
    jdis = ToolJPanel_15__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_15__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_15__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_15__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_15__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_15__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ToolJPanel_16 extends MouseAdapter
' jfield ToolJPanel_16 jouter
' jouter ToolJPanel_16 ToolJPanel
FUNCTION ToolJPanel_16__clinit&&
    ToolJPanel_16__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_16__initFields&& (this AS _INTEGER64)
    ToolJPanel_16__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_16__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ToolJPanel_16), (jsize_ToolJPanel_16))
    jdis = ToolJPanel_16__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        ToolJPanel_16__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ToolJPanel_16__initFields((this))
    IF (jexc <> 0) THEN
        ToolJPanel_16__new_1 = 0
        EXIT FUNCTION
    END IF
    ToolJPanel_16__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU__xMouseEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    ToolJPanel_16__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION

