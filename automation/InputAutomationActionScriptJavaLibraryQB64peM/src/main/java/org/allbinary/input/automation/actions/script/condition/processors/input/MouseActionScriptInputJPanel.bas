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
' jclass MouseActionScriptInputJPanel extends JPanel
' jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
DIM SHARED MouseActionScriptInputJPanel__sinit AS _INTEGER64
FUNCTION MouseActionScriptInputJPanel__clinit&&
    IF (MouseActionScriptInputJPanel__sinit <> 0) THEN
        MouseActionScriptInputJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel__sinit = 1
    jdis = JPanel__clinit
    MouseActionScriptInputJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__initFields&& (this AS _INTEGER64)
    jdis = MouseActionScriptInputJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__init_1&& (this AS _INTEGER64, p_mouseActionScriptInputInterface AS _INTEGER64)
    DIM l_mouseActionScriptInputInterface AS _INTEGER64
    DIM l_defaultComboBoxModel AS _INTEGER64
    l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputJPanel__initFields((this))
        jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), jr_strOf((l_mouseActionScriptInputInterface))), (this), jgetf_CONSTRUCTOR(MouseActionScriptInputJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface((this), (l_mouseActionScriptInputInterface))
        l_defaultComboBoxModel = DefaultComboBoxModel__new_0
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addElement_1__hS((l_defaultComboBoxModel), TempInputRobotNames__sget_LOW_NAME)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addElement_1__hS((l_defaultComboBoxModel), TempInputRobotNames__sget_SYS_NAME)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addElement_1__hS((l_defaultComboBoxModel), InputRobot__sget_NAME)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox((this)), (l_defaultComboBoxModel))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_0((this))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__new_1&& (p_mouseActionScriptInputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MouseActionScriptInputJPanel__clinit
    this = jnew((jcid_MouseActionScriptInputJPanel), (jsize_MouseActionScriptInputJPanel))
    jdis = MouseActionScriptInputJPanel__init_1((this), (p_mouseActionScriptInputInterface))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_set_0&& (this AS _INTEGER64)
    DIM l_inputTypeComboBoxModel AS _INTEGER64
        l_inputTypeComboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedItem_1__hS((l_inputTypeComboBoxModel), jm_getName_0(jm_getInputRobotInterface_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON1_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox((this)), 1)
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button1JCheckBox((this)), 0)
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON2_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), 1)
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setSelected_1__hZ(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), 0)
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField((this)), jr_strOfLong(jm_getTime_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField((this)), jr_strOfLong(jgetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField((this)), jr_strOfLong(jgetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_updateInputType_0&& (this AS _INTEGER64)
    DIM l_comboBoxModel AS _INTEGER64
    DIM l_selectedItem AS _INTEGER64
        l_comboBoxModel = jm_getModel_0(MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_updateInputType_0 = 0
            EXIT FUNCTION
        END IF
        l_selectedItem = jm_getSelectedItem_0((l_comboBoxModel))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_updateInputType_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_selectedItem))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setInputRobotInterface_1__hU__xInputRobotInterface(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), jm_get_1__hS(InputRobotFactory__s_getInstance_0, (l_selectedItem)))
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_updateInputType_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_updateInputType_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_updateInputType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_update_0&& (this AS _INTEGER64)
    DIM l_mouseXString AS _INTEGER64
    DIM l_mouseYString AS _INTEGER64
        jdis = jm_updateInputType_0((this))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTime_1__hU__xInteger(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), Integer__s_valueOfString_1(jm_getText_0(MouseActionScriptInputJPanel__uget_mouseDelayJTextField((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jr_str("Button State: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))), (this), jr_str("update"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isSelected_0(MouseActionScriptInputJPanel__uget_button1JCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON1_MASK)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) OR InputEvent__sget_BUTTON1_MASK))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jr_str("Button 1 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))), (this), jr_str("update"))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON1_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) XOR InputEvent__sget_BUTTON1_MASK))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jr_str("Button 1 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))), (this), jr_str("update"))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isSelected_0(MouseActionScriptInputJPanel__uget_button2JCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON2_MASK)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) OR InputEvent__sget_BUTTON2_MASK))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jr_str("Button 2 Selected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))), (this), jr_str("update"))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            IF ((((jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) AND InputEvent__sget_BUTTON2_MASK)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setButtonClicks_1__hU(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)), (jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))) XOR InputEvent__sget_BUTTON2_MASK))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(MouseActionScriptInputJPanel__uget_logUtil((this)), jr_concat(jr_str("Button 2 Deselected: "), jr_strOfLong(jm_getButtonClicks_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))))), (this), jr_str("update"))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        l_mouseXString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseXJTextField((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_mouseXString))) <> 0) _ANDALSO (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, (l_mouseXString)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_x(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))), Integer__s_parseInt_1__hS((l_mouseXString)))
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_mouseYString = jm_getText_0(MouseActionScriptInputJPanel__uget_mouseYJTextField((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_mouseYString))) <> 0) _ANDALSO (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, (l_mouseYString)) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jsetf_y(jm_getPoint_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this))), Integer__s_parseInt_1__hS((l_mouseYString)))
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0(MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_getMouseActionJDialog_0&& (this AS _INTEGER64)
        MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = MouseActionScriptInputJPanel__uget_mouseActionJDialog((this))
        EXIT FUNCTION
    MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog&& (this AS _INTEGER64, p_mouseActionJDialog AS _INTEGER64)
    DIM l_mouseActionJDialog AS _INTEGER64
    l_mouseActionJDialog = p_mouseActionJDialog
        jdis = MouseActionScriptInputJPanel__uset_mouseActionJDialog((this), (l_mouseActionJDialog))
    MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO__xJDialog = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_mouseActionJDialogLayout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = MouseActionScriptInputJPanel__uset_mouseActionJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_titleJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_okJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel3((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_button1JCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_button2JCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel4((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_mouseXJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel5((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_mouseYJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_inputTypeJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel6((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_mouseDelayJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_mouseActionJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(MouseActionScriptInputJPanel__uget_mouseActionJDialog((this)), Dimension__new_2(275, 185))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_titleJLabel((this)), jr_str("Mouse Input Options"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_okJButton((this)), jr_str("OK"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_okJButton((this)), MouseActionScriptInputJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel2((this)), jr_str("Buttons:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel3((this)), jr_str("Move To:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button1JCheckBox((this)), jgetf_ONE(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button1JCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button1JCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), jgetf_TWO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_button2JCheckBox((this)), MouseActionScriptInputJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel4((this)), jr_str("x:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseXJTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel5((this)), jr_str("y:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseYJTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_inputTypeJLabel((this)), jr_str("Input Type:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel6((this)), jr_str("Delay:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseDelayJTextField((this)), jr_str("100"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_mouseActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog((this))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(MouseActionScriptInputJPanel__uget_mouseActionJDialog((this))), (l_mouseActionJDialogLayout))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_mouseActionJDialogLayout))), jm_addGroup_2__hUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_inputTypeJLabel((this))), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), MouseActionScriptInputJPanel__uget_jLabel2((this))), 25, 25, 25)), jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_jLabel3((this))), MouseActionScriptInputJPanel__uget_jLabel6((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_2__hUU(jm_addGroup_1__hU(jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField((this)), jgetf_TRAILING(GroupLayout__sget_Alignment), GroupLayout__sget_DEFAULT_SIZE, 154, Short__sget_MAX_VALUE), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), MouseActionScriptInputJPanel__uget_titleJLabel((this))), 45, 45, 45)), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox((this)), 0, 154, Short__sget_MAX_VALUE)), jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), MouseActionScriptInputJPanel__uget_button1JCheckBox((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), MouseActionScriptInputJPanel__uget_button2JCheckBox((this)))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_TRAILING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), MouseActionScriptInputJPanel__uget_okJButton((this)))), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), MouseActionScriptInputJPanel__uget_jLabel4((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), 5, Short__sget_MAX_VALUE), MouseActionScriptInputJPanel__uget_mouseXJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 59, GroupLayout__sget_PREFERRED_SIZE))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), MouseActionScriptInputJPanel__uget_jLabel5((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), MouseActionScriptInputJPanel__uget_mouseYJTextField((this)), GroupLayout__sget_DEFAULT_SIZE, 62, Short__sget_MAX_VALUE))))))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_mouseActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_mouseActionJDialogLayout)), MouseActionScriptInputJPanel__uget_titleJLabel((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_inputTypeJLabel((this))), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addGroup_1__hU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_jLabel2((this)), GroupLayout__sget_PREFERRED_SIZE, 15, GroupLayout__sget_PREFERRED_SIZE), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_button1JCheckBox((this))), MouseActionScriptInputJPanel__uget_button2JCheckBox((this))))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_jLabel6((this))), MouseActionScriptInputJPanel__uget_mouseDelayJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_mouseActionJDialogLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_jLabel3((this))), MouseActionScriptInputJPanel__uget_jLabel4((this))), MouseActionScriptInputJPanel__uget_jLabel5((this))), MouseActionScriptInputJPanel__uget_mouseYJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), MouseActionScriptInputJPanel__uget_mouseXJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), MouseActionScriptInputJPanel__uget_okJButton((this))))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MouseActionScriptInputJPanel__u_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(100, 0))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_mouseActionJButton((this)), jr_str("Edit"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MouseActionScriptInputJPanel__uget_mouseActionJButton((this)), MouseActionScriptInputJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MouseActionScriptInputJPanel__uget_jLabel1((this)), jr_str("Mouse:"))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), MouseActionScriptInputJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), 36, Short__sget_MAX_VALUE), MouseActionScriptInputJPanel__uget_mouseActionJButton((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), MouseActionScriptInputJPanel__uget_jLabel1((this))), MouseActionScriptInputJPanel__uget_mouseActionJButton((this)))))
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_update_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MouseActionScriptInputJPanel__uget_logUtil((this)), jgetf_EXCEPTION(MouseActionScriptInputJPanel__uget_commonStrings((this))), (this), jr_str("okButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ(jm_getMouseActionJDialog_0((this)), 1)
        IF (jexc <> 0) THEN
            MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MouseActionScriptInputJPanel_1 extends ActionListener
' jfield MouseActionScriptInputJPanel_1 jouter
' jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
FUNCTION MouseActionScriptInputJPanel_1__clinit&&
    MouseActionScriptInputJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_1__initFields&& (this AS _INTEGER64)
    MouseActionScriptInputJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MouseActionScriptInputJPanel_1), (jsize_MouseActionScriptInputJPanel_1))
    jdis = MouseActionScriptInputJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MouseActionScriptInputJPanel_2 extends ActionListener
' jfield MouseActionScriptInputJPanel_2 jouter
' jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
FUNCTION MouseActionScriptInputJPanel_2__clinit&&
    MouseActionScriptInputJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_2__initFields&& (this AS _INTEGER64)
    MouseActionScriptInputJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MouseActionScriptInputJPanel_2), (jsize_MouseActionScriptInputJPanel_2))
    jdis = MouseActionScriptInputJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MouseActionScriptInputJPanel_3 extends ActionListener
' jfield MouseActionScriptInputJPanel_3 jouter
' jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
FUNCTION MouseActionScriptInputJPanel_3__clinit&&
    MouseActionScriptInputJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_3__initFields&& (this AS _INTEGER64)
    MouseActionScriptInputJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MouseActionScriptInputJPanel_3), (jsize_MouseActionScriptInputJPanel_3))
    jdis = MouseActionScriptInputJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MouseActionScriptInputJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        MouseActionScriptInputJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    MouseActionScriptInputJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

