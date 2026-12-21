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
' jpackage org.allbinary.input.automation.module.generic.configuration
' jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
' jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
DIM SHARED GenericModuleConfigurationJPanel__sinit AS _INTEGER64
FUNCTION GenericModuleConfigurationJPanel__clinit&&
    IF (GenericModuleConfigurationJPanel__sinit <> 0) THEN
        GenericModuleConfigurationJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel__sinit = 1
    jdis = JPanel__clinit
    GenericModuleConfigurationJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__initFields&& (this AS _INTEGER64)
    jdis = GenericModuleConfigurationJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setGenericProfiles_1__hO__xGenericProfiles((this), GenericProfiles__new_1(GenericProfiles__sget_DEFAULT_FILE))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_selectFirstElement_0((this))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericModuleConfigurationJPanel__clinit
    this = jnew((jcid_GenericModuleConfigurationJPanel), (jsize_GenericModuleConfigurationJPanel))
    jdis = GenericModuleConfigurationJPanel__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_newProfileJDialogLayout AS _INTEGER64
    DIM l_jPanel1Layout AS _INTEGER64
    DIM l_genericProfilesJPanelLayout AS _INTEGER64
    DIM l_blankGenericProfileActionsJPanelLayout AS _INTEGER64
        jdis = GenericModuleConfigurationJPanel__uset_newProfileJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_okNewProfileJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_newProfileNameJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_newProfileNameJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_buttonGroup2((this), ButtonGroup__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_genericJTabbedPane((this), JTabbedPane__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_genericProfilesJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_genericProfilesJList((this), JList__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_newProfileJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_deleteProfileJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_jPanel1((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton((this), JRadioButton__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton((this), JRadioButton__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_jLabel3((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this)), Dimension__new_2(250, 150))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setResizable_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this)), 0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_okNewProfileJButton((this)), jr_str("Ok"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_okNewProfileJButton((this)), GenericModuleConfigurationJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileNameJLabel((this)), jr_str("New Profile Name"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_newProfileJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this))), (l_newProfileJDialogLayout))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_newProfileJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_newProfileJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_newProfileJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_newProfileJDialogLayout)), 80, 80, 80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel((this)))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_newProfileJDialogLayout)), 30, 30, 30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 180, GroupLayout__sget_PREFERRED_SIZE)), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_newProfileJDialogLayout)), 100, 100, 100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton((this))))), 35, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_newProfileJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_newProfileJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_newProfileJDialogLayout)), 10, 10, 10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel((this))), 16, 16, 16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), 20, 20, 20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton((this)))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(400, 300))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension((this), Dimension__new_2(700, 700))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_genericJTabbedPane((this)), jgetf_EMPTY_STRING(GenericModuleConfigurationJPanel__uget_stringUtil((this))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericJTabbedPane((this)), Dimension__new_2(800, 600))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel((this)), Dimension__new_2(400, 300))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel((this)), Dimension__new_2(0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListSelectionListener_1__hO__xListSelectionListener(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)), GenericModuleConfigurationJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane((this)), GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton((this)), jr_str("New"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_newProfileJButton((this)), jr_str("Creates a new profile"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_newProfileJButton((this)), GenericModuleConfigurationJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton((this)), jr_str("Delete"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_deleteProfileJButton((this)), jr_str("Deletes the selected profile"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_deleteProfileJButton((this)), GenericModuleConfigurationJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPreferredSize_1__hO__xDimension(GenericModuleConfigurationJPanel__uget_jPanel1((this)), Dimension__new_2(1000, 100))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), jr_str("Screen Captures"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), jr_str("Records the screen into memory for logical processing"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), GenericModuleConfigurationJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel1((this)), jr_str("Profile Options"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel2((this)), jr_str("Process From:"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), jr_str("Saved Images"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), jr_str("Loads images from files for logical processing.  Usually for debugging your profile actions"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), GenericModuleConfigurationJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), jr_str("Motion Analysis"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), jr_str("Uses image comparison and contraints to locate moving objects"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), GenericModuleConfigurationJPanel_7__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), jr_str("Comparison"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), jr_str("Compares the last two input images for multi image logic"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), GenericModuleConfigurationJPanel_8__new_1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3((this)), jr_str("Image Processing:"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setToolTipText_1__hS(GenericModuleConfigurationJPanel__uget_jLabel3((this)), jr_str("Turns on/off various extended image processing"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel1Layout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_jPanel1((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_jPanel1((this)), (l_jPanel1Layout))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel1Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_jPanel1Layout)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this))), GenericModuleConfigurationJPanel__uget_jLabel1((this))), GenericModuleConfigurationJPanel__uget_jLabel2((this))), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this))), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this))), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this))), GenericModuleConfigurationJPanel__uget_jLabel3((this)))), 22, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel1Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_jPanel1Layout)), GenericModuleConfigurationJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_jLabel2((this))), 7, 7, 7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_jLabel3((this))), 7, 7, 7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this))), 106, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_genericProfilesJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_genericProfilesJPanel((this)), (l_genericProfilesJPanelLayout))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_genericProfilesJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_genericProfilesJPanelLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_genericProfilesJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0((l_genericProfilesJPanelLayout)), GenericModuleConfigurationJPanel__uget_newProfileJButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton((this)))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0((l_genericProfilesJPanelLayout)), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), GenericModuleConfigurationJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, 119, Short__sget_MAX_VALUE))))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_genericProfilesJPanelLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_genericProfilesJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_genericProfilesJPanelLayout)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU((l_genericProfilesJPanelLayout), jgetf_BASELINE(GroupLayout__sget_Alignment)), GenericModuleConfigurationJPanel__uget_newProfileJButton((this))), GenericModuleConfigurationJPanel__uget_deleteProfileJButton((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU((l_genericProfilesJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), GenericModuleConfigurationJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, 246, Short__sget_MAX_VALUE), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane((this)), GroupLayout__sget_DEFAULT_SIZE, 246, Short__sget_MAX_VALUE))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane((this)), jr_str("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_blankGenericProfileActionsJPanelLayout = GroupLayout__new_1(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel((this)), (l_blankGenericProfileActionsJPanelLayout))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_blankGenericProfileActionsJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_blankGenericProfileActionsJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 395, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_blankGenericProfileActionsJPanelLayout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_blankGenericProfileActionsJPanelLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 275, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addTab_2__hSO__xString_JPanel(GenericModuleConfigurationJPanel__uget_genericJTabbedPane((this)), jr_str("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleConfigurationJPanel__u_add_1__hO((this), GenericModuleConfigurationJPanel__uget_genericJTabbedPane((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            IF ((jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Selected"), (this), jr_str("savedCaptureJRadioButtonActionPerformed"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_SAVED_CAPTURE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_0(jm_getGenericProfiles_0((this)))
                IF (jexc <> 0) THEN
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
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("savedCaptureJRadioButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            IF ((jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Selected"), (this), jr_str("screenCaptureJRadioButtonActionPerformed"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_SAVED_CAPTURE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_0(jm_getGenericProfiles_0((this)))
                IF (jexc <> 0) THEN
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
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("screenCaptureJRadioButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            IF ((jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_MOTION)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_MOTION)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_save_0(jm_getGenericProfiles_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("captureComparisonJCheckBoxActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            IF ((jm_isSelected_0(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_COMPARISON)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_remove_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_COMPARISON)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_save_0(jm_getGenericProfiles_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("captureComparisonJCheckBoxActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS&& (this AS _INTEGER64, p_profileNameString AS _INTEGER64)
    DIM l_profileNameString AS _INTEGER64
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    DIM l_layout AS _INTEGER64
    l_profileNameString = p_profileNameString
        jdis = jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0((this)))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_profileNameString <> 0) THEN
            l_genericProfileActionsJPanel = GenericProfileActionsJPanel__new_0
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setSelectedGenericProfile_1__hU__xGenericProfile((this), jm_get_1__hS(jm_getGenericProfiles_0((this)), (l_profileNameString)))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0((this)), GenericProfileActions__new_2((l_genericProfileActionsJPanel), (l_profileNameString)))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setGenericProfileActions_1__hU__xGenericProfileActions((l_genericProfileActionsJPanel), jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0((this))))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_selectFirstElement_0((l_genericProfileActionsJPanel))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            l_layout = jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0((this)))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 395, Short__sget_MAX_VALUE), (l_genericProfileActionsJPanel), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 256, Short__sget_MAX_VALUE), (l_genericProfileActionsJPanel), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateProfileOptions_0((this))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Setting Configuration Profile JPanel"), (this), jr_str("updateProfileUI"))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Null Configuration Profile"), (this), jr_str("updateProfileUI"))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_selectFirstElement_0&& (this AS _INTEGER64)
        jdis = jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0((this)))))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getSize_0(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelectedValue_2__hUZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this))), 0), 1)
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_updateProfileUI_1__hO__xString((this), jm_getElementAt_1__hI(jm_getModel_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this))), 0))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_selectFirstElement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_updateProfileOptions_0&& (this AS _INTEGER64)
    DIM l_genericProfile AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80597 AS _INTEGER64
    DIM l_genericProfileDataWorkerType AS _INTEGER64
        jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_START(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("updateProfileOptions"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_genericProfile = jm_getSelectedGenericProfile_0((this))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getGenericProfileDataWorkerTypeVector_0((l_genericProfile))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), 0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), 0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), 0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), 0)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80597 = -1
            DO
                IF (NOT jfirst_N80597) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80597 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_genericProfileDataWorkerType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_concat(jr_concat(jm_getName_0((l_genericProfile)), jr_str(" has GenericProfileDataWorkerType: ")), jm_toString_0((l_genericProfileDataWorkerType))), (this), jr_str("updateProfileOptions"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Screen Capture Selected"), (this), jr_str("updateProfileOptions"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Saved Capture Selected"), (this), jr_str("updateProfileOptions"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Checking Comparison Box"), (this), jr_str("updateProfileOptions"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION) THEN
                jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jr_str("Checking Motion Box"), (this), jr_str("updateProfileOptions"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox((this)), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)))) <> 0) _ANDALSO (jnot(jm_isSelected_0(GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelected_1__hZ(GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton((this)), 1)
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU(jm_getSelectedGenericProfile_0((this)), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_END(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("updateProfileOptions"))
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0&& (this AS _INTEGER64)
        GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel((this))
        EXIT FUNCTION
    GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel&& (this AS _INTEGER64, p_blankGenericProfileActionsJPanel AS _INTEGER64)
    DIM l_blankGenericProfileActionsJPanel AS _INTEGER64
    l_blankGenericProfileActionsJPanel = p_blankGenericProfileActionsJPanel
        jdis = GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel((this), (l_blankGenericProfileActionsJPanel))
    GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_getGenericProfiles_0&& (this AS _INTEGER64)
        GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = GenericModuleConfigurationJPanel__uget_genericProfiles((this))
        EXIT FUNCTION
    GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles&& (this AS _INTEGER64, p_genericProfiles AS _INTEGER64)
    DIM l_genericProfiles AS _INTEGER64
    l_genericProfiles = p_genericProfiles
        jdis = GenericModuleConfigurationJPanel__uset_genericProfiles((this), (l_genericProfiles))
    GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0&& (this AS _INTEGER64)
        GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = GenericModuleConfigurationJPanel__uget_selectedGenericProfile((this))
        EXIT FUNCTION
    GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile&& (this AS _INTEGER64, p_selectedGenericProfile AS _INTEGER64)
    DIM l_selectedGenericProfile AS _INTEGER64
    l_selectedGenericProfile = p_selectedGenericProfile
        jdis = GenericModuleConfigurationJPanel__uset_selectedGenericProfile((this), (l_selectedGenericProfile))
    GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_profileNameString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_profileNameString = jm_getSelectedValue_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateProfileUI_1__hS((this), (l_profileNameString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("genericProfilesJListValueChanged"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82130 AS _INTEGER64
    DIM l_nextSelectedValueString AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_anyType = jm_getSelectedValues_0(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N82130 = -1
                DO
                    IF (NOT jfirst_N82130) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N82130 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_anyType))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_nextSelectedValueString = jr_aget((l_anyType), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hS(jm_getGenericProfiles_0((this)), (l_nextSelectedValueString))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_selectFirstElement_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("deleteProfileJButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_newProfileName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_newProfileName = jm_getText_0(GenericModuleConfigurationJPanel__uget_newProfileNameJTextField((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS(jm_getGenericProfiles_0((this)), (l_newProfileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setModel_1__hU(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSelectedValue_2__hSZ(GenericModuleConfigurationJPanel__uget_genericProfilesJList((this)), (l_newProfileName), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateProfileUI_1__hS((this), (l_newProfileName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(GenericModuleConfigurationJPanel__uget_logUtil((this)), jgetf_EXCEPTION(GenericModuleConfigurationJPanel__uget_commonStrings((this))), (this), jr_str("okNewProfileJButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ(GenericModuleConfigurationJPanel__uget_newProfileJDialog((this)), 1)
        IF (jexc <> 0) THEN
            GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_1 extends ActionListener
' jfield GenericModuleConfigurationJPanel_1 jouter
' jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_1__clinit&&
    GenericModuleConfigurationJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_1__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_1), (jsize_GenericModuleConfigurationJPanel_1))
    jdis = GenericModuleConfigurationJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
' jfield GenericModuleConfigurationJPanel_2 jouter
' jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_2__clinit&&
    GenericModuleConfigurationJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_2__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_2), (jsize_GenericModuleConfigurationJPanel_2))
    jdis = GenericModuleConfigurationJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ListSelectionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_3 extends ActionListener
' jfield GenericModuleConfigurationJPanel_3 jouter
' jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_3__clinit&&
    GenericModuleConfigurationJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_3__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_3), (jsize_GenericModuleConfigurationJPanel_3))
    jdis = GenericModuleConfigurationJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_4 extends ActionListener
' jfield GenericModuleConfigurationJPanel_4 jouter
' jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_4__clinit&&
    GenericModuleConfigurationJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_4__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_4), (jsize_GenericModuleConfigurationJPanel_4))
    jdis = GenericModuleConfigurationJPanel_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_5 extends ActionListener
' jfield GenericModuleConfigurationJPanel_5 jouter
' jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_5__clinit&&
    GenericModuleConfigurationJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_5__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_5), (jsize_GenericModuleConfigurationJPanel_5))
    jdis = GenericModuleConfigurationJPanel_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_6 extends ActionListener
' jfield GenericModuleConfigurationJPanel_6 jouter
' jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_6__clinit&&
    GenericModuleConfigurationJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_6__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_6), (jsize_GenericModuleConfigurationJPanel_6))
    jdis = GenericModuleConfigurationJPanel_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_7 extends ActionListener
' jfield GenericModuleConfigurationJPanel_7 jouter
' jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_7__clinit&&
    GenericModuleConfigurationJPanel_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_7__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_7), (jsize_GenericModuleConfigurationJPanel_7))
    jdis = GenericModuleConfigurationJPanel_7__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_7__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass GenericModuleConfigurationJPanel_8 extends ActionListener
' jfield GenericModuleConfigurationJPanel_8 jouter
' jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
FUNCTION GenericModuleConfigurationJPanel_8__clinit&&
    GenericModuleConfigurationJPanel_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_8__initFields&& (this AS _INTEGER64)
    GenericModuleConfigurationJPanel_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_GenericModuleConfigurationJPanel_8), (jsize_GenericModuleConfigurationJPanel_8))
    jdis = GenericModuleConfigurationJPanel_8__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericModuleConfigurationJPanel_8__initFields((this))
    IF (jexc <> 0) THEN
        GenericModuleConfigurationJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericModuleConfigurationJPanel_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

