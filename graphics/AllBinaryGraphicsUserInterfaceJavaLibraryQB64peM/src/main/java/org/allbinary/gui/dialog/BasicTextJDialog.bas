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
' jpackage org.allbinary.gui.dialog
' jclass BasicTextJDialog extends JDialog
' jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
DIM SHARED BasicTextJDialog__sinit AS _INTEGER64
FUNCTION BasicTextJDialog__clinit&&
    IF (BasicTextJDialog__sinit <> 0) THEN
        BasicTextJDialog__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTextJDialog__sinit = 1
    jdis = JDialog__clinit
    BasicTextJDialog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__initFields&& (this AS _INTEGER64)
    BasicTextJDialog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__init_3&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_modal AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_modal AS _INTEGER64
    DIM l_text AS _INTEGER64
    l_parent = p_parent
    l_modal = p_modal
    l_text = p_text
        jdis = JDialog__init_2((this), (l_parent), (l_modal))
        IF (jexc <> 0) THEN
            BasicTextJDialog__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTextJDialog__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            BasicTextJDialog__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS((this), (l_text))
        IF (jexc <> 0) THEN
            BasicTextJDialog__init_3 = 0
            EXIT FUNCTION
        END IF
    BasicTextJDialog__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__new_3&& (p_parent AS _INTEGER64, p_modal AS _INTEGER64, p_text AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTextJDialog__clinit
    this = jnew((jcid_BasicTextJDialog), (jsize_BasicTextJDialog))
    jdis = BasicTextJDialog__init_3((this), (p_parent), (p_modal), (p_text))
    IF (jexc <> 0) THEN
        BasicTextJDialog__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicTextJDialog__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__m_setText_1__pS&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
        jdis = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel((this)), (l_text))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_setText_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicTextJDialog__m_setText_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface&& (this AS _INTEGER64, p_closeListenerInterface AS _INTEGER64)
    DIM l_closeListenerInterface AS _INTEGER64
    l_closeListenerInterface = p_closeListenerInterface
        jdis = BasicTextJDialog__uset_closeListenerInterface((this), (l_closeListenerInterface))
    BasicTextJDialog__m_addCloseListener_1__pO__xCloseJDialogListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__init_1&& (this AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_text AS _INTEGER64
    l_text = p_text
    jdis = JDialog__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextJDialog__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextJDialog__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            BasicTextJDialog__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel((this)), (l_text))
        IF (jexc <> 0) THEN
            BasicTextJDialog__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicTextJDialog__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__new_1&& (p_text AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTextJDialog__clinit
    this = jnew((jcid_BasicTextJDialog), (jsize_BasicTextJDialog))
    jdis = BasicTextJDialog__init_1((this), (p_text))
    IF (jexc <> 0) THEN
        BasicTextJDialog__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicTextJDialog__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = BasicTextJDialog__uset_jButton1((this), JButton__new_0)
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTextJDialog__uset_textJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTextJDialog__u_setDefaultCloseOperation_1__hU((this), WindowConstants__sget_DISPOSE_ON_CLOSE)
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(BasicTextJDialog__uget_jButton1((this)), jr_str("OK"))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(BasicTextJDialog__uget_jButton1((this)), BasicTextJDialog_1__new_1((this)))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(BasicTextJDialog__uget_textJLabel((this)), jr_str("No Text Set"))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1(BasicTextJDialog__u_getContentPane_0((this)))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(BasicTextJDialog__u_getContentPane_0((this)), (l_layout))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_layout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_layout)), 80, 80, 80), BasicTextJDialog__uget_jButton1((this)))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), BasicTextJDialog__uget_textJLabel((this)), GroupLayout__sget_DEFAULT_SIZE, 184, Short__sget_MAX_VALUE))))))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_layout)), 20, 20, 20), BasicTextJDialog__uget_textJLabel((this)), GroupLayout__sget_PREFERRED_SIZE, 20, GroupLayout__sget_PREFERRED_SIZE), 30, 30, 30), BasicTextJDialog__uget_jButton1((this)))))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTextJDialog__u_pack_0((this))
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    BasicTextJDialog__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        IF (BasicTextJDialog__uget_closeListenerInterface((this)) <> 0) THEN
            jdis = jm_onClose_0(BasicTextJDialog__uget_closeListenerInterface((this)))
            IF (jexc <> 0) THEN
                BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicTextJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = BasicTextJDialog__clinit
    l_args = p_args
        jdis = EventQueue__s_invokeLater_1__hO__xARunnable(BasicTextJDialog_2__new_1(0))
        IF (jexc <> 0) THEN
            BasicTextJDialog__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    BasicTextJDialog__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
' jclass BasicTextJDialog_1 extends ActionListener
' jfield BasicTextJDialog_1 jouter
' jouter BasicTextJDialog_1 BasicTextJDialog
FUNCTION BasicTextJDialog_1__clinit&&
    BasicTextJDialog_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_1__initFields&& (this AS _INTEGER64)
    BasicTextJDialog_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_BasicTextJDialog_1), (jsize_BasicTextJDialog_1))
    jdis = BasicTextJDialog_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextJDialog_1__initFields((this))
    IF (jexc <> 0) THEN
        BasicTextJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicTextJDialog_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    BasicTextJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass BasicTextJDialog_2 extends ARunnable
' jfield BasicTextJDialog_2 jouter
' jouter BasicTextJDialog_2 BasicTextJDialog
FUNCTION BasicTextJDialog_2__clinit&&
    BasicTextJDialog_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_2__initFields&& (this AS _INTEGER64)
    BasicTextJDialog_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_BasicTextJDialog_2), (jsize_BasicTextJDialog_2))
    jdis = BasicTextJDialog_2__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextJDialog_2__initFields((this))
    IF (jexc <> 0) THEN
        BasicTextJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicTextJDialog_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextJDialog_2__m_run_0&& (this AS _INTEGER64)
                jdis = jm_setVisible_1__hZ(BasicTextJDialog__new_3(JFrame__new_0, 1, jr_str("Test")), 1)
                IF (jexc <> 0) THEN
                    BasicTextJDialog_2__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    BasicTextJDialog_2__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

