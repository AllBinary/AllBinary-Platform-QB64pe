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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileActionJPanel extends JPanel
' jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
DIM SHARED GenericProfileActionJPanel__sinit AS _INTEGER64
FUNCTION GenericProfileActionJPanel__clinit&&
    IF (GenericProfileActionJPanel__sinit <> 0) THEN
        GenericProfileActionJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel__sinit = 1
    jdis = JPanel__clinit
    GenericProfileActionJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__initFields&& (this AS _INTEGER64)
    jdis = GenericProfileActionJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileActionJPanel__clinit
    this = jnew((jcid_GenericProfileActionJPanel), (jsize_GenericProfileActionJPanel))
    jdis = GenericProfileActionJPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_updateProfileActionUI_0&& (this AS _INTEGER64)
    DIM l_genericProfileActionScriptJPanel AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = jm_removeAll_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        l_genericProfileActionScriptJPanel = GenericProfileActionScriptJPanel__new_0
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hO__xGenericProfileActionScriptJPanel(JTreeInterfaceFactory__s_getInstance_0, (l_genericProfileActionScriptJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGenericProfileActionScriptJPanel_1__hO__xGenericProfileActionScriptJPanel((this), (l_genericProfileActionScriptJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGenericProfileActionScript_1__hU__xGenericProfileActionScript(jm_getGenericProfileActionScriptJPanel_0((this)), jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0((this))))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateJTree_0(jm_getGenericProfileActionScriptJPanel_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = jm_getLayout_0(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 395, Short__sget_MAX_VALUE), jm_getGenericProfileActionScriptJPanel_0((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 256, Short__sget_MAX_VALUE), jm_getGenericProfileActionScriptJPanel_0((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil((this)), jr_str("Updated UI"), (this), jr_str("updateUI"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__m_updateProfileActionUI_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_getGenericProfileAction_0&& (this AS _INTEGER64)
        GenericProfileActionJPanel__m_getGenericProfileAction_0 = GenericProfileActionJPanel__uget_genericProfileAction((this))
        EXIT FUNCTION
    GenericProfileActionJPanel__m_getGenericProfileAction_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction&& (this AS _INTEGER64, p_genericProfileAction AS _INTEGER64)
    DIM l_genericProfileAction AS _INTEGER64
    l_genericProfileAction = p_genericProfileAction
        jdis = GenericProfileActionJPanel__uset_genericProfileAction((this), (l_genericProfileAction))
    GenericProfileActionJPanel__m_setGenericProfileAction_1__pO__xGenericProfileAction = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0&& (this AS _INTEGER64)
        GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel((this))
        EXIT FUNCTION
    GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel&& (this AS _INTEGER64, p_genericProfileActionScriptJPanel AS _INTEGER64)
    DIM l_genericProfileActionScriptJPanel AS _INTEGER64
    l_genericProfileActionScriptJPanel = p_genericProfileActionScriptJPanel
        jdis = GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel((this), (l_genericProfileActionScriptJPanel))
    GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO__xGenericProfileActionScriptJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_blankProfileActionScriptJPanelLayout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__uset_ifJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__uset_newColorAtJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__uset_newTimeIntervalJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__uset_newAlwaysJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__u_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(440, 275))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActionJPanel__u_setPreferredSize_1__hO__xDimension((this), Dimension__new_2(440, 275))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreferredSize_1__hO__xDimension(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane((this)), Dimension__new_2(474, 270))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)), Dimension__new_2(400, 200))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_blankProfileActionScriptJPanelLayout = GroupLayout__new_1(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)), (l_blankProfileActionScriptJPanelLayout))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_blankProfileActionScriptJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_blankProfileActionScriptJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 9996, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_blankProfileActionScriptJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_blankProfileActionScriptJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 9967, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane((this)), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericProfileActionJPanel__uget_ifJLabel((this)), jr_str("Conditions:"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericProfileActionJPanel__uget_newColorAtJButton((this)), jr_str("Color Range At"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newColorAtJButton((this)), GenericProfileActionJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericProfileActionJPanel__uget_newTimeIntervalJButton((this)), jr_str("Time Interval"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newTimeIntervalJButton((this)), GenericProfileActionJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericProfileActionJPanel__uget_newAlwaysJButton((this)), jr_str("Always On/Off"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericProfileActionJPanel__uget_newAlwaysJButton((this)), GenericProfileActionJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addComponent_4__hOUII(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), GenericProfileActionJPanel__uget_ifJLabel((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericProfileActionJPanel__uget_newColorAtJButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericProfileActionJPanel__uget_newTimeIntervalJButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericProfileActionJPanel__uget_newAlwaysJButton((this))), 61, Short__sget_MAX_VALUE)), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane((this)), GroupLayout__sget_DEFAULT_SIZE, 440, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_layout)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), GenericProfileActionJPanel__uget_ifJLabel((this)), GroupLayout__sget_PREFERRED_SIZE, 14, GroupLayout__sget_PREFERRED_SIZE), GenericProfileActionJPanel__uget_newColorAtJButton((this))), GenericProfileActionJPanel__uget_newTimeIntervalJButton((this))), GenericProfileActionJPanel__uget_newAlwaysJButton((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane((this)), GroupLayout__sget_DEFAULT_SIZE, 246, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil((this)), jr_str("New Time Interval Action Condition"), (this), jr_str("newTimeIntervalJButtonActionPerformed"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0((this))), TimeIntervalActionScriptCondition__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateProfileActionUI_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil((this)), jr_str("New EveryTime Action Condition"), (this), jr_str("newEveryTimeJButtonActionPerformed"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0((this))), AlwaysActionScriptCondition__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateProfileActionUI_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_putF_3__hSOS(GenericProfileActionJPanel__uget_logUtil((this)), jr_str("New Color At Action Condition"), (this), jr_str("newColorAtJButtonActionPerformed"))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addCondition_1__hO__xProfileActionScriptConditionInterface(jm_getGenericProfileActionScript_0(jm_getGenericProfileAction_0((this))), ColorAtActionScriptCondition__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateProfileActionUI_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericProfileActionJPanel_1 extends ActionListener
' jfield GenericProfileActionJPanel_1 jouter
' jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
FUNCTION GenericProfileActionJPanel_1__clinit&&
    GenericProfileActionJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_1__initFields&& (this AS _INTEGER64)
    GenericProfileActionJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericProfileActionJPanel_1), (jsize_GenericProfileActionJPanel_1))
    jdis = GenericProfileActionJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericProfileActionJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericProfileActionJPanel_2 extends ActionListener
' jfield GenericProfileActionJPanel_2 jouter
' jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
FUNCTION GenericProfileActionJPanel_2__clinit&&
    GenericProfileActionJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_2__initFields&& (this AS _INTEGER64)
    GenericProfileActionJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericProfileActionJPanel_2), (jsize_GenericProfileActionJPanel_2))
    jdis = GenericProfileActionJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericProfileActionJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericProfileActionJPanel_3 extends ActionListener
' jfield GenericProfileActionJPanel_3 jouter
' jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
FUNCTION GenericProfileActionJPanel_3__clinit&&
    GenericProfileActionJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_3__initFields&& (this AS _INTEGER64)
    GenericProfileActionJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericProfileActionJPanel_3), (jsize_GenericProfileActionJPanel_3))
    jdis = GenericProfileActionJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActionJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        GenericProfileActionJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActionJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericProfileActionJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

