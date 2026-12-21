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
' jpackage org.allbinary.image.gui
' jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
DIM SHARED MirrorSpriteImageJPanel__sinit AS _INTEGER64
FUNCTION MirrorSpriteImageJPanel__clinit&&
    IF (MirrorSpriteImageJPanel__sinit <> 0) THEN
        MirrorSpriteImageJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel__sinit = 1
    jdis = JPanel__clinit
    MirrorSpriteImageJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__initFields&& (this AS _INTEGER64)
    jdis = MirrorSpriteImageJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel__uset_imageStrings((this), ImageStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__init_1&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = JPanel__init_0((this))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__initFields((this))
        jdis = jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil((this)), jr_str("Starting"), (this), jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    MirrorSpriteImageJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__new_1&& (p_imageProcessorInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MirrorSpriteImageJPanel__clinit
    this = jnew((jcid_MirrorSpriteImageJPanel), (jsize_MirrorSpriteImageJPanel))
    jdis = MirrorSpriteImageJPanel__init_1((this), (p_imageProcessorInput))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_process_0&& (this AS _INTEGER64)
        jdis = jm_start_0(MirrorSpriteImageJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_process_0 = 0
            EXIT FUNCTION
        END IF
    MirrorSpriteImageJPanel__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_jPanel1Layout AS _INTEGER64
    DIM l_jPanel2Layout AS _INTEGER64
    DIM l_jPanel3Layout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = MirrorSpriteImageJPanel__uset_jLayeredPane1((this), JLayeredPane__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_jPanel1((this), MirrorSpriteImageJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_jPanel2((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_horizontalJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_verticleJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_generateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_jPanel3((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MirrorSpriteImageJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel1Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel1((this)), (l_jPanel1Layout))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel1Layout), jm_add_3__hIII(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), 0, 507, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel1Layout), jm_add_3__hIII(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), 0, 230, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this)), 1)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this)), jr_str("Image Height Is Frame Size"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this)), 0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this)), MirrorSpriteImageJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox((this)), 1)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox((this)), jr_str("Horizontal"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox((this)), 0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox((this)), jr_str("Verticle"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox((this)), 0)
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox((this)), jr_str("Write Over Original"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton((this)), jr_str("Generate"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MirrorSpriteImageJPanel__uget_generateJButton((this)), MirrorSpriteImageJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel2Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel2((this)), (l_jPanel2Layout))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel2Layout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0((l_jPanel2Layout)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE), MirrorSpriteImageJPanel__uget_verticleJCheckBox((this))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_horizontalJCheckBox((this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox((this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_generateJButton((this)))))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel2Layout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0((l_jPanel2Layout)), jm_add_4__hOUIU(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_4__hOUUI(jm_createParallelGroup_1__hI((l_jPanel2Layout), jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE), MirrorSpriteImageJPanel__uget_horizontalJCheckBox((this))), MirrorSpriteImageJPanel__uget_verticleJCheckBox((this))), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox((this))), MirrorSpriteImageJPanel__uget_generateJButton((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))))))))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2((this)), jr_str("Results:"))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel3Layout = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3((this)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(MirrorSpriteImageJPanel__uget_jPanel3((this)), (l_jPanel3Layout))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel3Layout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_jPanel3Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0((l_jPanel3Layout)), MirrorSpriteImageJPanel__uget_jLabel2((this))), 448, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel3Layout), jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_jPanel3Layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_jLabel2((this))))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), MirrorSpriteImageJPanel__uget_jPanel3((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE))), MirrorSpriteImageJPanel__uget_jPanel1((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0((l_layout)), MirrorSpriteImageJPanel__uget_jPanel2((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0((l_layout)), MirrorSpriteImageJPanel__uget_jPanel2((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 25, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_jPanel3((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), MirrorSpriteImageJPanel__uget_jPanel1((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    MirrorSpriteImageJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_getImageProcessorInput_0&& (this AS _INTEGER64)
        MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = MirrorSpriteImageJPanel__uget_imageProcessorInput((this))
        EXIT FUNCTION
    MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = MirrorSpriteImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = 0
    EXIT FUNCTION
END FUNCTION
' jclass MirrorSpriteImageJPanel_1 extends Thread
' jfield MirrorSpriteImageJPanel_1 jouter
' jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
FUNCTION MirrorSpriteImageJPanel_1__clinit&&
    MirrorSpriteImageJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_1__initFields&& (this AS _INTEGER64)
    MirrorSpriteImageJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MirrorSpriteImageJPanel_1), (jsize_MirrorSpriteImageJPanel_1))
    jdis = MirrorSpriteImageJPanel_1__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_generatedBufferedImageArray AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71707 AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_extensionIndex AS _INTEGER64
    DIM l_isWritten AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    MirrorSpriteImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_generatedBufferedImageArray = 0
                    l_imageProcessorInput = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N71707 = -1
                        DO
                            IF (NOT jfirst_N71707) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N71707 = 0
                            IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_generatedBufferedImageArray, jm_getImages_3__hOUU(MirrorImageUtil__s_getInstance_0, jr_aget((l_bufferedImageArray), (l_index)), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox((this))), jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox((this)))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = MirrorSpriteImageJPanel_1__uset_result((this), jm_createSpriteImage_1__hA__xBufferedImageA(BufferedImageUtil2__s_getInstance_0, (l_generatedBufferedImageArray)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_file = jr_aget(jm_getFiles_0((l_imageProcessorInput)), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jnot(jm_isSelected_0(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                            l_filePath = jm_getAbsolutePath_0((l_file))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            l_extensionIndex = jm_indexOf_1__hS((l_filePath), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jasg(l_filePath, jr_concat(jr_concat(jm_substring_2__hII((l_filePath), 0, (l_extensionIndex)), jr_str("_mirror")), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings((this)))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_putF_3__hSOS((l_logUtil), jr_concat(jr_str("Renamed File: "), (l_filePath)), (this), jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jasg(l_file, File__new_1((l_filePath)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(MirrorSpriteImageJPanel_1__uget_result((this)), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings((this))), (l_file))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS((l_logUtil), jr_concat(jr_concat(jr_concat(jr_str("File: "), jr_strOf((l_file))), jr_str(" Wrote: ")), jr_strOfBool((l_isWritten))), (this), jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings((this))), (this), jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        MirrorSpriteImageJPanel_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    MirrorSpriteImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    MirrorSpriteImageJPanel_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass MirrorSpriteImageJPanel_2 extends JPanel
' jfield MirrorSpriteImageJPanel_2 jouter
' jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
FUNCTION MirrorSpriteImageJPanel_2__clinit&&
    MirrorSpriteImageJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_2__initFields&& (this AS _INTEGER64)
    MirrorSpriteImageJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MirrorSpriteImageJPanel_2), (jsize_MirrorSpriteImageJPanel_2))
    jdis = MirrorSpriteImageJPanel_2__uset_jouter((this), (p_jouter))
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
                IF (MirrorSpriteImageJPanel_2__uget_result((this)) <> 0) THEN
                    jdis = jm_drawImage_6__hUIIUUN((l_graphics), MirrorSpriteImageJPanel_2__uget_result((this)), 0, 0, jm_getWidth_1__hN(MirrorSpriteImageJPanel_2__uget_result((this)), 0), jm_getHeight_1__hN(MirrorSpriteImageJPanel_2__uget_result((this)), 0), 0)
                    IF (jexc <> 0) THEN
                        MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics = 0
                        EXIT FUNCTION
                    END IF
                END IF
    MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
' jclass MirrorSpriteImageJPanel_3 extends ActionListener
' jfield MirrorSpriteImageJPanel_3 jouter
' jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
FUNCTION MirrorSpriteImageJPanel_3__clinit&&
    MirrorSpriteImageJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_3__initFields&& (this AS _INTEGER64)
    MirrorSpriteImageJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MirrorSpriteImageJPanel_3), (jsize_MirrorSpriteImageJPanel_3))
    jdis = MirrorSpriteImageJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MirrorSpriteImageJPanel_4 extends ActionListener
' jfield MirrorSpriteImageJPanel_4 jouter
' jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
FUNCTION MirrorSpriteImageJPanel_4__clinit&&
    MirrorSpriteImageJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_4__initFields&& (this AS _INTEGER64)
    MirrorSpriteImageJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MirrorSpriteImageJPanel_4), (jsize_MirrorSpriteImageJPanel_4))
    jdis = MirrorSpriteImageJPanel_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MirrorSpriteImageJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        MirrorSpriteImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    MirrorSpriteImageJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

