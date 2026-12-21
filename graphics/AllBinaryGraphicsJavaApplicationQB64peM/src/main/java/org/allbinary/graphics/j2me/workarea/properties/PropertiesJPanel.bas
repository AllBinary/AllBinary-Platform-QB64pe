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
' jpackage org.allbinary.graphics.j2me.workarea.properties
' jclass PropertiesJPanel extends JPanel
' jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
DIM SHARED PropertiesJPanel__sinit AS _INTEGER64
FUNCTION PropertiesJPanel__clinit&&
    IF (PropertiesJPanel__sinit <> 0) THEN
        PropertiesJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    PropertiesJPanel__sinit = 1
    jdis = JPanel__clinit
    PropertiesJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesJPanel__initFields&& (this AS _INTEGER64)
    PropertiesJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        PropertiesJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PropertiesJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            PropertiesJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    PropertiesJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = PropertiesJPanel__clinit
    this = jnew((jcid_PropertiesJPanel), (jsize_PropertiesJPanel))
    jdis = PropertiesJPanel__init_0((this))
    IF (jexc <> 0) THEN
        PropertiesJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    PropertiesJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesJPanel__m_set_1__pO__xJPanel&& (this AS _INTEGER64, p_panel AS _INTEGER64)
    DIM l_panel AS _INTEGER64
    l_panel = p_panel
        jdis = jm_add_1__hO__xJPanel(PropertiesJPanel__uget_workAreaPropertiesJPanel((this)), (l_panel))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_set_1__pO__xJPanel = 0
            EXIT FUNCTION
        END IF
        jdis = jm_repaint_0((this))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_set_1__pO__xJPanel = 0
            EXIT FUNCTION
        END IF
    PropertiesJPanel__m_set_1__pO__xJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PropertiesJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = PropertiesJPanel__uset_workAreaPropertiesJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_modifierJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_copyVerticalJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_copyHorizontalJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_rotateJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_rotateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_angleJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_jPanel7((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_upJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_downJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_jPanel8((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_leftJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__uset_rightJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(2, 1))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_workAreaPropertiesJPanel((this)), GridLayout__new_0)
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__u_add_1__hO((this), PropertiesJPanel__uget_workAreaPropertiesJPanel((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_modifierJPanel((this)), GridLayout__new_2(6, 0))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyVerticalJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton((this)), jr_str("Copy Vertical"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel((this)), PropertiesJPanel__uget_copyVerticalJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_copyHorizontalJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton((this)), jr_str("Copy Horizontal"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel((this)), PropertiesJPanel__uget_copyHorizontalJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_rotateJPanel((this)), GridLayout__new_2(1, 2))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rotateJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton((this)), jr_str("Rotate"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel((this)), PropertiesJPanel__uget_rotateJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField((this)), jr_str("Angle"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel((this)), PropertiesJPanel__uget_angleJTextField((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel((this)), PropertiesJPanel__uget_rotateJPanel((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel7((this)), GridLayout__new_2(1, 2))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_upJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_upJButton((this)), jr_str("Up"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_jPanel7((this)), PropertiesJPanel__uget_upJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_downJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_downJButton((this)), jr_str("Down"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_jPanel7((this)), PropertiesJPanel__uget_downJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel((this)), PropertiesJPanel__uget_jPanel7((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(PropertiesJPanel__uget_jPanel8((this)), GridLayout__new_2(1, 2))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_leftJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_leftJButton((this)), jr_str("Left"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_jPanel8((this)), PropertiesJPanel__uget_leftJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setFont_1__hO__xFont(PropertiesJPanel__uget_rightJButton((this)), Font__new_3(jr_str("Dialog"), 0, 10))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(PropertiesJPanel__uget_rightJButton((this)), jr_str("Right"))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_jPanel8((this)), PropertiesJPanel__uget_rightJButton((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel((this)), PropertiesJPanel__uget_jPanel8((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PropertiesJPanel__u_add_1__hO((this), PropertiesJPanel__uget_modifierJPanel((this)))
        IF (jexc <> 0) THEN
            PropertiesJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    PropertiesJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION

