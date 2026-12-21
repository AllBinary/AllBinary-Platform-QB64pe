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
' jpackage org.allbinary.input.automation.actions.script.condition.processors.input
' jclass InputAutomationTypeJPanel extends JPanel
' jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
DIM SHARED InputAutomationTypeJPanel__sinit AS _INTEGER64
FUNCTION InputAutomationTypeJPanel__clinit&&
    IF (InputAutomationTypeJPanel__sinit <> 0) THEN
        InputAutomationTypeJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationTypeJPanel__sinit = 1
    jdis = JPanel__clinit
    InputAutomationTypeJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__initFields&& (this AS _INTEGER64)
    InputAutomationTypeJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationTypeJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationTypeJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationTypeJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationTypeJPanel__clinit
    this = jnew((jcid_InputAutomationTypeJPanel), (jsize_InputAutomationTypeJPanel))
    jdis = InputAutomationTypeJPanel__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationTypeJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationTypeJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0&& (this AS _INTEGER64)
        InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox((this))
        EXIT FUNCTION
    InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox&& (this AS _INTEGER64, p_inputAutomationTypeJComboBox AS _INTEGER64)
    DIM l_inputAutomationTypeJComboBox AS _INTEGER64
    l_inputAutomationTypeJComboBox = p_inputAutomationTypeJComboBox
        jdis = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox((this), (l_inputAutomationTypeJComboBox))
    InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationTypeJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationTypeJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox((this)), DefaultComboBoxModel__new_1(jr_ain4(jr_newArray(4), 0, jr_str("DirectX"), jr_str("DirectX 8"), jr_str("Low Level"), jr_str("Java Robot"))))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationTypeJPanel__uget_jLabel1((this)), jr_str("Input Type:"))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), InputAutomationTypeJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox((this)), 0, 98, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), InputAutomationTypeJPanel__uget_jLabel1((this))), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)))
        IF (jexc <> 0) THEN
            InputAutomationTypeJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationTypeJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION

