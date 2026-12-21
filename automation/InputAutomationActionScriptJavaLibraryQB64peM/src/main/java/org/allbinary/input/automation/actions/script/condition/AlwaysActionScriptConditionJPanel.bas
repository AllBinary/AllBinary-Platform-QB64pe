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
' jpackage org.allbinary.input.automation.actions.script.condition
' jclass AlwaysActionScriptConditionJPanel extends JPanel
' jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
DIM SHARED AlwaysActionScriptConditionJPanel__sinit AS _INTEGER64
FUNCTION AlwaysActionScriptConditionJPanel__clinit&&
    IF (AlwaysActionScriptConditionJPanel__sinit <> 0) THEN
        AlwaysActionScriptConditionJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionJPanel__sinit = 1
    jdis = JPanel__clinit
    AlwaysActionScriptConditionJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__initFields&& (this AS _INTEGER64)
    jdis = AlwaysActionScriptConditionJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AlwaysActionScriptConditionJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__init_1&& (this AS _INTEGER64, p_alwaysActionScriptConditionInterface AS _INTEGER64)
    DIM l_alwaysActionScriptConditionInterface AS _INTEGER64
    l_alwaysActionScriptConditionInterface = p_alwaysActionScriptConditionInterface
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AlwaysActionScriptConditionJPanel__initFields((this))
        jdis = jm_putF_3__hSOS(AlwaysActionScriptConditionJPanel__uget_logUtil((this)), jgetf_START(AlwaysActionScriptConditionJPanel__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AlwaysActionScriptConditionJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface((this), (l_alwaysActionScriptConditionInterface))
        jdis = jm_set_0((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__new_1&& (p_alwaysActionScriptConditionInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AlwaysActionScriptConditionJPanel__clinit
    this = jnew((jcid_AlwaysActionScriptConditionJPanel), (jsize_AlwaysActionScriptConditionJPanel))
    jdis = AlwaysActionScriptConditionJPanel__init_1((this), (p_alwaysActionScriptConditionInterface))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_set_0&& (this AS _INTEGER64)
        IF ((jm_isIsOn_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this)), 0)
            IF (jexc <> 0) THEN
                AlwaysActionScriptConditionJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_set_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setSelectedIndex_1__hI(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this)), 1)
            IF (jexc <> 0) THEN
                AlwaysActionScriptConditionJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface((this)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_update_0&& (this AS _INTEGER64)
        IF ((jm_getSelectedIndex_0(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this))) = 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface((this)), 1)
            IF (jexc <> 0) THEN
                AlwaysActionScriptConditionJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setIsOn_1__hZ(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface((this)), 0)
            IF (jexc <> 0) THEN
                AlwaysActionScriptConditionJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_log_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface((this)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0&& (this AS _INTEGER64)
        AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 = AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog((this))
        EXIT FUNCTION
    AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog&& (this AS _INTEGER64, p_alwaysActionJDialog AS _INTEGER64)
    DIM l_alwaysActionJDialog AS _INTEGER64
    l_alwaysActionJDialog = p_alwaysActionJDialog
        jdis = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog((this), (l_alwaysActionJDialog))
    AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO__xJDialog = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_alwaysActionJDialogLayout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_titleJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_okJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog((this)), Dimension__new_2(250, 150))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_titleJLabel((this)), jr_str("Always Condition Options"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_okJButton((this)), jr_str("OK"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_okJButton((this)), AlwaysActionScriptConditionJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel2((this)), jr_str("On:"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this)), DefaultComboBoxModel__new_1(jr_ain4(jr_newArray(2), 0, jr_str("true"), jr_str("false"), 0, 0)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_alwaysActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog((this))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog((this))), (l_alwaysActionJDialogLayout))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_alwaysActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_alwaysActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_alwaysActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_alwaysActionJDialogLayout)), 47, 47, 47), jm_addComponent_1__hO__xJLabel(jm_addGroup_2__hUU(jm_createParallelGroup_2__hUZ((l_alwaysActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment), 0), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_jLabel2((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), AlwaysActionScriptConditionJPanel__uget_titleJLabel((this))))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_alwaysActionJDialogLayout)), 79, 79, 79), AlwaysActionScriptConditionJPanel__uget_okJButton((this))))), 45, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_alwaysActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_alwaysActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0((l_alwaysActionJDialogLayout))), AlwaysActionScriptConditionJPanel__uget_titleJLabel((this))), 20, 20, 20), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU((l_alwaysActionJDialogLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), AlwaysActionScriptConditionJPanel__uget_jLabel2((this)))), 15, 15, 15), AlwaysActionScriptConditionJPanel__uget_okJButton((this))))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(100, 0))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton((this)), jr_str("Edit"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton((this)), AlwaysActionScriptConditionJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(AlwaysActionScriptConditionJPanel__uget_jLabel1((this)), jr_str("Always:"))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), AlwaysActionScriptConditionJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), 33, Short__sget_MAX_VALUE), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton((this)))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), AlwaysActionScriptConditionJPanel__uget_jLabel1((this))), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton((this)))))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0((this)), 0)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0((this)), 1)
        IF (jexc <> 0) THEN
            AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
' jfield AlwaysActionScriptConditionJPanel_1 jouter
' jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
FUNCTION AlwaysActionScriptConditionJPanel_1__clinit&&
    AlwaysActionScriptConditionJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_1__initFields&& (this AS _INTEGER64)
    AlwaysActionScriptConditionJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_AlwaysActionScriptConditionJPanel_1), (jsize_AlwaysActionScriptConditionJPanel_1))
    jdis = AlwaysActionScriptConditionJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AlwaysActionScriptConditionJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
' jfield AlwaysActionScriptConditionJPanel_2 jouter
' jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
FUNCTION AlwaysActionScriptConditionJPanel_2__clinit&&
    AlwaysActionScriptConditionJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_2__initFields&& (this AS _INTEGER64)
    AlwaysActionScriptConditionJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_AlwaysActionScriptConditionJPanel_2), (jsize_AlwaysActionScriptConditionJPanel_2))
    jdis = AlwaysActionScriptConditionJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AlwaysActionScriptConditionJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        AlwaysActionScriptConditionJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    AlwaysActionScriptConditionJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

