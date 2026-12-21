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
' jpackage org.allbinary.input.automation
' jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
' jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
DIM SHARED InputAutomationJFrame__sinit AS _INTEGER64
DIM SHARED InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME AS _INTEGER64
FUNCTION InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME&&
    jdis = InputAutomationJFrame__clinit
    InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME = InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME&& (v AS _INTEGER64)
    jdis = InputAutomationJFrame__clinit
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME = v
    InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__clinit&&
    IF (InputAutomationJFrame__sinit <> 0) THEN
        InputAutomationJFrame__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame__sinit = 1
    jdis = JFrame__clinit
    InputAutomationJFrame__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationJFrame__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame__uset_inputAutomationModuleConfigurations((this), InputAutomationModuleConfigurations__new_0)
    IF (jexc <> 0) THEN
        InputAutomationJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame__uset_uri((this), URI__new_1(jr_str("http://geocities.com/allbinary/")))
    IF (jexc <> 0) THEN
        InputAutomationJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__init_0&& (this AS _INTEGER64)
    DIM l_url AS _INTEGER64
    DIM l_imageIcon AS _INTEGER64
    jdis = JFrame__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        l_url = jm_getResource_1__hS(jr_classNameOf((this)), jr_str("/help/Help.hs"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_concat(jr_str("URL: "), jr_strOf((l_url))), (this), jgetf_CONSTRUCTOR(InputAutomationJFrame__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_helpSet((this), jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0, (l_url)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        l_url = jm_getResource_1__hS(jr_classNameOf((this)), jr_str("/resources/allbinaryicon8bit.jpg"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        l_imageIcon = ImageIcon__new_1((l_url))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setIconImage_1__hU((this), jm_getImage_0((l_imageIcon)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationJFrame__clinit
    this = jnew((jcid_InputAutomationJFrame), (jsize_InputAutomationJFrame))
    jdis = InputAutomationJFrame__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent&& (this AS _INTEGER64, p_helpSetEvent AS _INTEGER64)
    DIM l_helpSetEvent AS _INTEGER64
    l_helpSetEvent = p_helpSetEvent
        jdis = jm_add_1__hU(InputAutomationJFrame__uget_helpSet((this)), jm_getHelpSet_0((l_helpSetEvent)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_helpSetAdded_1__pO__xHelpSetEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent&& (this AS _INTEGER64, p_helpSetEvent AS _INTEGER64)
    DIM l_helpSetEvent AS _INTEGER64
    l_helpSetEvent = p_helpSetEvent
        jdis = jm_remove_1__hU(InputAutomationJFrame__uget_helpSet((this)), jm_getHelpSet_0((l_helpSetEvent)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_helpSetRemoved_1__pO__xHelpSetEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_init_0&& (this AS _INTEGER64)
    DIM l_inputAutomationConfigurationFactory AS _INTEGER64
    DIM l_inputAutomationModuleConfigurationList AS _INTEGER64
        l_inputAutomationConfigurationFactory = InputAutomationConfigurationFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hU__xInputAutomationClientInformation((l_inputAutomationConfigurationFactory), InputAutomationClientInformationFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(jgetf_inputAutomationConfiguration((l_inputAutomationConfigurationFactory)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_inputAutomationModuleConfigurationList = 0) THEN
        ELSE
            jdis = InputAutomationJFrame__uset_inputAutomationModuleConfigurations((this), InputAutomationModuleConfigurations__new_1((l_inputAutomationModuleConfigurationList)))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = InputAutomationJFrame__uset_inputAutomationModuleFactory((this), InputAutomationModuleFactoryFactory__new_2(InputAutomationJFrame__uget_inputAutomationModuleConfigurations((this)), (this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_execute_0((JListSwingWorker__new_2(InputAutomationJFrame__uget_inputAutomationModuleJList((this)), jm_getListModel_0(InputAutomationJFrame__uget_inputAutomationModuleFactory((this))))))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), 1, 0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedIndex_1__hI(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), 0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_noModuleSelectedJDialogLayout AS _INTEGER64
    DIM l_inputAutomationModuleJPanelLayout AS _INTEGER64
    DIM l_automationModuleConfigurationJPanelLayout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = InputAutomationJFrame__uset_noModuleSelectedJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_noModuleSelectedJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_gameRobotJTabbedPane((this), JTabbedPane__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_inputAutomationModuleJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_jScrollPane1((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_inputAutomationModuleJList((this), JList__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_automationModuleConfigurationJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_mainJMenuBar((this), JMenuBar__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_processingJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_startJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_stopJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_optionsJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem((this), JCheckBoxMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_toolsJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_helpJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_updatesJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_subscriptionJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_modulesJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__uset_aboutJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), Dimension__new_2(200, 100))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_noModuleSelectedJLabel((this)), jr_str("Please Select A Module"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_noModuleSelectedJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog((this))))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(InputAutomationJFrame__uget_noModuleSelectedJDialog((this))), (l_noModuleSelectedJDialogLayout))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_noModuleSelectedJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_noModuleSelectedJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hUI(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0((l_noModuleSelectedJDialogLayout))), InputAutomationJFrame__uget_noModuleSelectedJLabel((this))), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_noModuleSelectedJDialogLayout), jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU((l_noModuleSelectedJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), InputAutomationJFrame__uget_noModuleSelectedJLabel((this)), jgetf_TRAILING(GroupLayout__sget_Alignment), GroupLayout__sget_DEFAULT_SIZE, 48, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_setDefaultCloseOperation_1__hU((this), WindowConstants__sget_EXIT_ON_CLOSE)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(325, 215))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_setResizable_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_addWindowFocusListener_1__hO__xWindowFocusListener((this), InputAutomationJFrame_1__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_addFocusListener_1__hO__xFocusAdapter((this), InputAutomationJFrame_2__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), Dimension__new_2(320, 200))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(InputAutomationJFrame__uget_inputAutomationModuleJList((this)), Dimension__new_2(200, 0))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListSelectionListener_1__hO__xListSelectionListener(InputAutomationJFrame__uget_inputAutomationModuleJList((this)), InputAutomationJFrame_3__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(InputAutomationJFrame__uget_jScrollPane1((this)), InputAutomationJFrame__uget_inputAutomationModuleJList((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationModuleJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_inputAutomationModuleJPanel((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_inputAutomationModuleJPanel((this)), (l_inputAutomationModuleJPanelLayout))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_inputAutomationModuleJPanelLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_inputAutomationModuleJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0((l_inputAutomationModuleJPanelLayout)), InputAutomationJFrame__uget_jScrollPane1((this)), GroupLayout__sget_PREFERRED_SIZE, 199, GroupLayout__sget_PREFERRED_SIZE), 367, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_inputAutomationModuleJPanelLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_inputAutomationModuleJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0((l_inputAutomationModuleJPanelLayout)), InputAutomationJFrame__uget_jScrollPane1((this)), GroupLayout__sget_PREFERRED_SIZE, 330, GroupLayout__sget_PREFERRED_SIZE), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), jr_str("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_automationModuleConfigurationJPanelLayout = GroupLayout__new_1(InputAutomationJFrame__uget_automationModuleConfigurationJPanel((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__uget_automationModuleConfigurationJPanel((this)), (l_automationModuleConfigurationJPanelLayout))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_automationModuleConfigurationJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_automationModuleConfigurationJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 566, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_automationModuleConfigurationJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_automationModuleConfigurationJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 334, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addTab_2__hSO__xString_JPanel(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), jr_str("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_processingJMenu((this)), jr_str("Processing"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(InputAutomationJFrame__uget_processingJMenu((this)), jr_str("Set module processing state"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_startJMenuItem((this)), jgetf_START(InputAutomationJFrame__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_startJMenuItem((this)), InputAutomationJFrame_4__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu((this)), InputAutomationJFrame__uget_startJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_stopJMenuItem((this)), jr_str("Stop"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopJMenuItem((this)), InputAutomationJFrame_5__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_processingJMenu((this)), InputAutomationJFrame__uget_stopJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar((this)), InputAutomationJFrame__uget_processingJMenu((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_optionsJMenu((this)), jr_str("Options"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_optionsJMenu((this)), InputAutomationJFrame_6__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this)), 1)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEnabled_1__hZ(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this)), 0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLabel_1__hS(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this)), jr_str("Stop Module On Focus"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this)), InputAutomationJFrame_7__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_optionsJMenu((this)), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar((this)), InputAutomationJFrame__uget_optionsJMenu((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_toolsJMenu((this)), jr_str("Help"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_helpJMenuItem((this)), jr_str("Help"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_helpJMenuItem((this)), InputAutomationJFrame_8__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu((this)), InputAutomationJFrame__uget_helpJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_updatesJMenuItem((this)), jr_str("Updates"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_updatesJMenuItem((this)), InputAutomationJFrame_9__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu((this)), InputAutomationJFrame__uget_updatesJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_subscriptionJMenuItem((this)), jr_str("Subscription"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_subscriptionJMenuItem((this)), InputAutomationJFrame_10__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu((this)), InputAutomationJFrame__uget_subscriptionJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_modulesJMenuItem((this)), jr_str("Module Manager"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_modulesJMenuItem((this)), InputAutomationJFrame_11__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu((this)), InputAutomationJFrame__uget_modulesJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(InputAutomationJFrame__uget_aboutJMenuItem((this)), jr_str("About"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(InputAutomationJFrame__uget_aboutJMenuItem((this)), InputAutomationJFrame_12__new_1((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_toolsJMenu((this)), InputAutomationJFrame__uget_aboutJMenuItem((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(InputAutomationJFrame__uget_mainJMenuBar((this)), InputAutomationJFrame__uget_toolsJMenu((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_setJMenuBar_1__hO((this), InputAutomationJFrame__uget_mainJMenuBar((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1(InputAutomationJFrame__u_getContentPane_0((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(InputAutomationJFrame__u_getContentPane_0((this)), (l_layout))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), jgetf_TRAILING(GroupLayout__sget_Alignment), GroupLayout__sget_DEFAULT_SIZE, 571, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addComponent_5__hOUUII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), jgetf_TRAILING(GroupLayout__sget_Alignment), GroupLayout__sget_DEFAULT_SIZE, 359, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationJFrame__u_pack_0((this))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_browse_1__hO(Desktop__s_getDesktop_0, InputAutomationJFrame__uget_uri((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("subscriptionJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_browse_1__hO(Desktop__s_getDesktop_0, InputAutomationJFrame__uget_uri((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("updatesJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_textJDialog AS _INTEGER64
    l_evt = p_evt
        l_textJDialog = BasicTextJDialog__new_1(jr_str("Copyright (c) 2002-2007 AllBinary"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVisible_1__hZ((l_textJDialog), 1)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLocationRelativeTo_1__hO((l_textJDialog), (this))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_start_0(DesktopBundle__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("modulesJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_show_1__hO(JavaHelpUtil__s_getInstance_0, InputAutomationJFrame__uget_helpSet((this)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("Nothing"), (this), jr_str("focusLost"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_formWindowLostFocus_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        IF ((jm_isSelected_0(InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("Stopping"), (this), jr_str("focusGained"))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = 0
                EXIT FUNCTION
            END IF
            IF (InputAutomationJFrame__uget_runnableInterface((this)) <> 0) THEN
                jdis = jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface((this)), 0)
                IF (jexc <> 0) THEN
                    InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_formWindowGainedFocus_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    InputAutomationJFrame__m_formFocusLost_1__pO__xAwtFocusEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    InputAutomationJFrame__m_formFocusGained_1__pO__xAwtFocusEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_gameAutomationRobotModuleNameString AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_gameAutomationRobotModuleNameString = jm_getSelectedValue_0(InputAutomationJFrame__uget_inputAutomationModuleJList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_gameAutomationRobotModuleNameString <> 0) THEN
                jdis = InputAutomationJFrame__uset_inputAutomationModuleInterface((this), jm_getInstance_1__hS(InputAutomationJFrame__uget_inputAutomationModuleFactory((this)), (l_gameAutomationRobotModuleNameString)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeAll_0(jm_getAutomationModuleConfigurationJPanel_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_layout = jm_getLayout_0(jm_getAutomationModuleConfigurationJPanel_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 395, Short__sget_MAX_VALUE), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface((this))), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addComponent_4__hUUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 256, Short__sget_MAX_VALUE), jm_getConfigurationJPanel_0(InputAutomationJFrame__uget_inputAutomationModuleInterface((this))), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), 1, 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Setting Module: "), (l_gameAutomationRobotModuleNameString)), jr_str(" and Configuration JPanel")), (this), jr_str("gameAutomationRobotModuleJListValueChanged"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("Module name was null"), (this), jr_str("gameAutomationRobotModuleJListValueChanged"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setEnabledAt_2__hIZ(InputAutomationJFrame__uget_gameRobotJTabbedPane((this)), 1, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("gameAutomationRobotModuleJListValueChanged"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO__xListSelectionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        IF (InputAutomationJFrame__uget_runnableInterface((this)) <> 0) THEN
            jdis = jm_setRunning_1__hZ(InputAutomationJFrame__uget_runnableInterface((this)), 0)
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), 1)
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), (this))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
    InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("startJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (InputAutomationJFrame__uget_inputAutomationModuleInterface((this)) <> 0) THEN
                jdis = InputAutomationJFrame__uset_runnableInterface((this), jm_getInstance_0(InputAutomationJFrame__uget_inputAutomationModuleInterface((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (InputAutomationJFrame__uget_runnableInterface((this)) <> 0) THEN
                    jdis = InputAutomationJFrame__uset_thread((this), Thread__new_1(InputAutomationJFrame__uget_runnableInterface((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setPriority_1__hI(InputAutomationJFrame__uget_thread((this)), ji((Thread__sget_MIN_PRIORITY + 1)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_start_0(InputAutomationJFrame__uget_thread((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("Runnnable was null"), (this), jr_str("startJMenuItemActionPerformed"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), (this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jr_str("InputAutomationModuleInterface was null"), (this), jr_str("startJMenuItemActionPerformed"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setVisible_1__hZ(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setLocationRelativeTo_1__hO(InputAutomationJFrame__uget_noModuleSelectedJDialog((this)), (this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("startJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__s_getInstance_0&&
    jdis = InputAutomationJFrame__clinit
        InputAutomationJFrame__s_getInstance_0 = InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME
        EXIT FUNCTION
    InputAutomationJFrame__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__s_destroy_0&&
    jdis = InputAutomationJFrame__clinit
        jdis = jm_setVisible_1__hZ(InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME, 0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_destroy_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__s_destroy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__s_create_1__pO&& (p_inputAutomationBundleActivatorListenerInterface AS _INTEGER64)
    DIM l_inputAutomationBundleActivatorListenerInterface AS _INTEGER64
    DIM l_appUrlGlobals AS _INTEGER64
    jdis = InputAutomationJFrame__clinit
    l_inputAutomationBundleActivatorListenerInterface = p_inputAutomationBundleActivatorListenerInterface
        jdis = LogConfigTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
        l_appUrlGlobals = AppUrlGlobals__new_0
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setWebappPath_1__hS((l_appUrlGlobals), jr_str("G:/mnt/bc/mydev/work_automation/automation/run/"))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_appUrlGlobals))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(jr_classNameOf((l_appUrlGlobals))))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = EventQueue__s_invokeLater_1__hO__xARunnable(InputAutomationJFrame_13__new_2(0, (l_inputAutomationBundleActivatorListenerInterface)))
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_create_1__pO = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__s_create_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = InputAutomationJFrame__clinit
    l_args = p_args
        jdis = InputAutomationJFrame__s_create_1__hN(0)
        IF (jexc <> 0) THEN
            InputAutomationJFrame__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0&& (this AS _INTEGER64)
        InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 = InputAutomationJFrame__uget_automationModuleConfigurationJPanel((this))
        EXIT FUNCTION
    InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel&& (this AS _INTEGER64, p_automationModuleConfigurationJPanel AS _INTEGER64)
    DIM l_automationModuleConfigurationJPanel AS _INTEGER64
    l_automationModuleConfigurationJPanel = p_automationModuleConfigurationJPanel
        jdis = InputAutomationJFrame__uset_automationModuleConfigurationJPanel((this), (l_automationModuleConfigurationJPanel))
    InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO__xJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent&& (this AS _INTEGER64, p_inputAutomationRobotChangeEvent AS _INTEGER64)
    DIM l_inputAutomationRobotChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
        DO
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jgetf_START(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onAdd"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU(InputRobotFactory__s_getInstance_0, jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0((l_inputAutomationRobotChangeEvent))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onAdd"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationRobotChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent&& (this AS _INTEGER64, p_inputAutomationRobotChangeEvent AS _INTEGER64)
    DIM l_inputAutomationRobotChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_inputAutomationRobotChangeEvent = p_inputAutomationRobotChangeEvent
        DO
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jgetf_START(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onRemove"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU(InputRobotFactory__s_getInstance_0, jm_getInputRobotInterface_0(jm_getInputAutomationRobotInterfaceWrapper_0((l_inputAutomationRobotChangeEvent))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onRemove"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationRobotChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent&& (this AS _INTEGER64, p_inputAutomationConfigurationChangeEvent AS _INTEGER64)
    DIM l_inputAutomationConfigurationChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
        DO
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jgetf_START(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onAdd"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xInputAutomationModuleConfiguration(InputAutomationJFrame__uget_inputAutomationModuleConfigurations((this)), jm_getInputAutomationModuleConfiguration_0((l_inputAutomationConfigurationChangeEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onAdd"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_onAdd_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent&& (this AS _INTEGER64, p_inputAutomationConfigurationChangeEvent AS _INTEGER64)
    DIM l_inputAutomationConfigurationChangeEvent AS _INTEGER64
    DIM l_inputAutomationConfiguration AS _INTEGER64
    DIM l_inputAutomationModuleConfigurationList AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_inputAutomationModuleConfigurations AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_inputAutomationConfigurationChangeEvent = p_inputAutomationConfigurationChangeEvent
        DO
            jdis = jm_putF_3__hSOS(InputAutomationJFrame__uget_logUtil((this)), jgetf_START(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onRemove"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationConfiguration = jgetf_inputAutomationConfiguration(InputAutomationConfigurationFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0((l_inputAutomationConfiguration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputAutomationModuleConfigurationList = 0) THEN
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS((l_logUtil), jr_concat(jr_str("inputAutomationModuleConfigurationList: "), jr_strOf((l_inputAutomationModuleConfigurationList))), (this), jgetf_INIT((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_inputAutomationModuleConfigurations = InputAutomationModuleConfigurations__new_1(jm_getInputAutomationModuleConfigurationList_0((l_inputAutomationConfiguration)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hU__xInputAutomationModuleConfiguration((l_inputAutomationModuleConfigurations), jm_getInputAutomationModuleConfiguration_0((l_inputAutomationConfigurationChangeEvent)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationJFrame__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationJFrame__uget_commonStrings((this))), (this), jr_str("onRemove"), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
            EXIT FUNCTION
        END IF
    InputAutomationJFrame__m_onRemove_1__pO__xInputAutomationConfigurationModuleChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_1 extends WindowFocusListener
' jfield InputAutomationJFrame_1 jouter
' jouter InputAutomationJFrame_1 InputAutomationJFrame
FUNCTION InputAutomationJFrame_1__clinit&&
    InputAutomationJFrame_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_1__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_1), (jsize_InputAutomationJFrame_1))
    jdis = InputAutomationJFrame_1__uset_jouter((this), (p_jouter))
    jdis = WindowFocusListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_1__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_1__m_windowGainedFocus_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_1__u_formWindowLostFocus_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_1__m_windowLostFocus_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_2 extends FocusAdapter
' jfield InputAutomationJFrame_2 jouter
' jouter InputAutomationJFrame_2 InputAutomationJFrame
FUNCTION InputAutomationJFrame_2__clinit&&
    InputAutomationJFrame_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_2__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_2), (jsize_InputAutomationJFrame_2))
    jdis = InputAutomationJFrame_2__uset_jouter((this), (p_jouter))
    jdis = FocusAdapter__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_2__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_2__u_formFocusGained_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_2__m_focusGained_1__pO__xAwtFocusEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_2__u_formFocusLost_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_2__m_focusLost_1__pO__xAwtFocusEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_3 extends ListSelectionListener
' jfield InputAutomationJFrame_3 jouter
' jouter InputAutomationJFrame_3 InputAutomationJFrame
FUNCTION InputAutomationJFrame_3__clinit&&
    InputAutomationJFrame_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_3__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_3), (jsize_InputAutomationJFrame_3))
    jdis = InputAutomationJFrame_3__uset_jouter((this), (p_jouter))
    jdis = ListSelectionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_3__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_3__m_valueChanged_1__pO__xListSelectionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_4 extends ActionListener
' jfield InputAutomationJFrame_4 jouter
' jouter InputAutomationJFrame_4 InputAutomationJFrame
FUNCTION InputAutomationJFrame_4__clinit&&
    InputAutomationJFrame_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_4__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_4), (jsize_InputAutomationJFrame_4))
    jdis = InputAutomationJFrame_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_4__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_5 extends ActionListener
' jfield InputAutomationJFrame_5 jouter
' jouter InputAutomationJFrame_5 InputAutomationJFrame
FUNCTION InputAutomationJFrame_5__clinit&&
    InputAutomationJFrame_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_5__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_5), (jsize_InputAutomationJFrame_5))
    jdis = InputAutomationJFrame_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_5__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_6 extends ActionListener
' jfield InputAutomationJFrame_6 jouter
' jouter InputAutomationJFrame_6 InputAutomationJFrame
FUNCTION InputAutomationJFrame_6__clinit&&
    InputAutomationJFrame_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_6__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_6), (jsize_InputAutomationJFrame_6))
    jdis = InputAutomationJFrame_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_6__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_7 extends ActionListener
' jfield InputAutomationJFrame_7 jouter
' jouter InputAutomationJFrame_7 InputAutomationJFrame
FUNCTION InputAutomationJFrame_7__clinit&&
    InputAutomationJFrame_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_7__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_7), (jsize_InputAutomationJFrame_7))
    jdis = InputAutomationJFrame_7__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_7__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_7__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_8 extends ActionListener
' jfield InputAutomationJFrame_8 jouter
' jouter InputAutomationJFrame_8 InputAutomationJFrame
FUNCTION InputAutomationJFrame_8__clinit&&
    InputAutomationJFrame_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_8__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_8), (jsize_InputAutomationJFrame_8))
    jdis = InputAutomationJFrame_8__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_8__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_8__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_9 extends ActionListener
' jfield InputAutomationJFrame_9 jouter
' jouter InputAutomationJFrame_9 InputAutomationJFrame
FUNCTION InputAutomationJFrame_9__clinit&&
    InputAutomationJFrame_9__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_9__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_9__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_9__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_9), (jsize_InputAutomationJFrame_9))
    jdis = InputAutomationJFrame_9__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_9__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_9__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_10 extends ActionListener
' jfield InputAutomationJFrame_10 jouter
' jouter InputAutomationJFrame_10 InputAutomationJFrame
FUNCTION InputAutomationJFrame_10__clinit&&
    InputAutomationJFrame_10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_10__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_10__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_10), (jsize_InputAutomationJFrame_10))
    jdis = InputAutomationJFrame_10__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_10__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_10__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_11 extends ActionListener
' jfield InputAutomationJFrame_11 jouter
' jouter InputAutomationJFrame_11 InputAutomationJFrame
FUNCTION InputAutomationJFrame_11__clinit&&
    InputAutomationJFrame_11__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_11__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_11__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_11__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_11), (jsize_InputAutomationJFrame_11))
    jdis = InputAutomationJFrame_11__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_11__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_11__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_12 extends ActionListener
' jfield InputAutomationJFrame_12 jouter
' jouter InputAutomationJFrame_12 InputAutomationJFrame
FUNCTION InputAutomationJFrame_12__clinit&&
    InputAutomationJFrame_12__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_12__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_12__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_12__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_12), (jsize_InputAutomationJFrame_12))
    jdis = InputAutomationJFrame_12__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_12__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_12__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_12__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass InputAutomationJFrame_13 extends ARunnable
' jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
' jouter InputAutomationJFrame_13 InputAutomationJFrame
FUNCTION InputAutomationJFrame_13__clinit&&
    InputAutomationJFrame_13__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_13__initFields&& (this AS _INTEGER64)
    InputAutomationJFrame_13__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_13__new_2&& (p_jouter AS _INTEGER64, p_c_inputAutomationBundleActivatorListenerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_InputAutomationJFrame_13), (jsize_InputAutomationJFrame_13))
    jdis = InputAutomationJFrame_13__uset_jouter((this), (p_jouter))
    jdis = InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface((this), (p_c_inputAutomationBundleActivatorListenerInterface))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_13__new_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationJFrame_13__initFields((this))
    IF (jexc <> 0) THEN
        InputAutomationJFrame_13__new_2 = 0
        EXIT FUNCTION
    END IF
    InputAutomationJFrame_13__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationJFrame_13__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_13__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_13__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    jdis = jm_putF_3__hSOS((l_logUtil), jr_str("Running"), (this), jgetf_RUN((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME((this), InputAutomationJFrame__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addListener_1__hU__xInputAutomationJFrame(InputRobotFactory__s_getInstance_0, InputAutomationJFrame__s_getInstance_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface((this)) <> 0) THEN
                        jdis = jm_registerAsService_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_useServices_0(InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    jdis = jm_setVisible_1__hZ(InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME((this)), 1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
                    IF (jexc <> 0) THEN
                        InputAutomationJFrame_13__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    InputAutomationJFrame_13__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    InputAutomationJFrame_13__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

