'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
' jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
DIM SHARED CanvasImageJPanel__sinit AS _INTEGER64
FUNCTION CanvasImageJPanel__clinit&&
    IF (CanvasImageJPanel__sinit <> 0) THEN
        CanvasImageJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel__sinit = 1
    jdis = JPanel__clinit
    CanvasImageJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__initFields&& (this AS _INTEGER64)
    jdis = CanvasImageJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel__uset_imageStrings((this), ImageStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CanvasImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__init_1&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = JPanel__init_0((this))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__initFields((this))
        jdis = CanvasImageJPanel__u_initComponents_0((this))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    CanvasImageJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__new_1&& (p_imageProcessorInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CanvasImageJPanel__clinit
    this = jnew((jcid_CanvasImageJPanel), (jsize_CanvasImageJPanel))
    jdis = CanvasImageJPanel__init_1((this), (p_imageProcessorInput))
    IF (jexc <> 0) THEN
        CanvasImageJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_process_0&& (this AS _INTEGER64)
        jdis = jm_start_0(CanvasImageJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_process_0 = 0
            EXIT FUNCTION
        END IF
    CanvasImageJPanel__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_jPanel1Layout AS _INTEGER64
    DIM l_jPanel2Layout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = CanvasImageJPanel__uset_writeOverOriginalJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jPanel1((this), CanvasImageJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_generateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jLabel4((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jPanel2((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jLabel5((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_widthReductionTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jLabel6((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_heightReductionTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_widthReductionTextField1((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jLabel7((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_jLabel8((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_heightReductionTextField1((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelected_1__hZ(CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this)), 1)
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this)), jr_str("Write Over Original"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this)), CanvasImageJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel1Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel1((this)), (l_jPanel1Layout))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel1Layout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 0, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel1Layout), jm_addGap_3__hIII(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), 0, 196, Short__sget_MAX_VALUE))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_generateJButton((this)), jr_str("Generate"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_generateJButton((this)), CanvasImageJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel4((this)), jr_str("Results:"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel5((this)), jr_str("Right:"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField((this)), CanvasImageJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel6((this)), jr_str("Bottom"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_widthReductionTextField1((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(CanvasImageJPanel__uget_widthReductionTextField1((this)), CanvasImageJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel7((this)), jr_str("Top"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_jLabel8((this)), jr_str("Left:"))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(CanvasImageJPanel__uget_heightReductionTextField1((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel2Layout = GroupLayout__new_1(CanvasImageJPanel__uget_jPanel2((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(CanvasImageJPanel__uget_jPanel2((this)), (l_jPanel2Layout))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel2Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0((l_jPanel2Layout))), CanvasImageJPanel__uget_jLabel8((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_widthReductionTextField1((this)), GroupLayout__sget_PREFERRED_SIZE, 41, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_jLabel5((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_widthReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 41, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_jLabel7((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_heightReductionTextField1((this)), GroupLayout__sget_PREFERRED_SIZE, 46, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_jLabel6((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_heightReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 46, GroupLayout__sget_PREFERRED_SIZE), 140, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel2Layout), jm_addGroup_2__hUU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_jPanel2Layout)), 0, 16, Short__sget_MAX_VALUE), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_jPanel2Layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), CanvasImageJPanel__uget_jLabel6((this))), CanvasImageJPanel__uget_heightReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_jPanel2Layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), CanvasImageJPanel__uget_jLabel8((this))), CanvasImageJPanel__uget_widthReductionTextField1((this)), GroupLayout__sget_PREFERRED_SIZE, 22, GroupLayout__sget_PREFERRED_SIZE), CanvasImageJPanel__uget_jLabel7((this))), CanvasImageJPanel__uget_heightReductionTextField1((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_jPanel2Layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), CanvasImageJPanel__uget_jLabel5((this))), CanvasImageJPanel__uget_widthReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 22, GroupLayout__sget_PREFERRED_SIZE)))))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0((l_layout)), CanvasImageJPanel__uget_jPanel2((this)), GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_layout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), CanvasImageJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_layout)), jm_addGroup_1__hU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), CanvasImageJPanel__uget_jLabel4((this))), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0((l_layout)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_generateJButton((this))))), 0, 0, Short__sget_MAX_VALUE))))))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0((l_layout)), CanvasImageJPanel__uget_jPanel2((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), CanvasImageJPanel__uget_generateJButton((this))), CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_jLabel4((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), CanvasImageJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    CanvasImageJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_getImageProcessorInput_0&& (this AS _INTEGER64)
        CanvasImageJPanel__m_getImageProcessorInput_0 = CanvasImageJPanel__uget_imageProcessorInput((this))
        EXIT FUNCTION
    CanvasImageJPanel__m_getImageProcessorInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = CanvasImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int&& (this AS _INTEGER64, p_generatedBufferedImage AS _INTEGER64, p_name AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_generatedBufferedImage AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_extensionIndex AS _INTEGER64
    DIM l_isWritten AS _INTEGER64
    l_generatedBufferedImage = p_generatedBufferedImage
    l_name = p_name
    l_index = p_index
        jdis = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil((this)), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings((this))), (this), jgetf_VISIT(CanvasImageJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = CanvasImageJPanel__uset_result((this), (l_generatedBufferedImage))
        jdis = jm_repaint_0(jm_getParent_0((this)))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        l_file = jr_aget(jm_getFiles_0(CanvasImageJPanel__uget_imageProcessorInput((this))), (l_index))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isSelected_0(CanvasImageJPanel__uget_writeOverOriginalJCheckBox((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_filePath = jm_getAbsolutePath_0((l_file))
            IF (jexc <> 0) THEN
                CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_extensionIndex = jm_indexOf_1__hS((l_filePath), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings((this))))
            IF (jexc <> 0) THEN
                CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_substring_2__hII((l_filePath), 0, (l_extensionIndex))), jgetf_UNDERSCORE(CanvasImageJPanel__uget_commonSeps((this)))), (l_name)), jgetf_PNG_EXTENSION(CanvasImageJPanel__uget_imageStrings((this)))))
            IF (jexc <> 0) THEN
                CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_file = File__new_1((l_filePath))
            IF (jexc <> 0) THEN
                CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(CanvasImageJPanel__uget_result((this)), jgetf_PNG(CanvasImageJPanel__uget_imageStrings((this))), (l_file))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CanvasImageJPanel__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("File: ")), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0, (l_file))), jr_str(" Wrote: ")), (l_isWritten))), (this), jgetf_RUN(CanvasImageJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
    CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_1 extends Thread
' jfield CanvasImageJPanel_1 jouter
' jouter CanvasImageJPanel_1 CanvasImageJPanel
FUNCTION CanvasImageJPanel_1__clinit&&
    CanvasImageJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_1__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_1), (jsize_CanvasImageJPanel_1))
    jdis = CanvasImageJPanel_1__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_canvasTrimUtil AS _INTEGER64
    DIM l_canvasExpandUtil AS _INTEGER64
    DIM l_leftReduction AS _INTEGER64
    DIM l_topReduction AS _INTEGER64
    DIM l_widthReduction AS _INTEGER64
    DIM l_heightReduction AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_canvasTrimUtil = CanvasTrimUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_canvasExpandUtil = CanvasExpandUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_leftReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField1((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_topReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField1((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_widthReductionTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(CanvasImageJPanel_1__uget_heightReductionTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((((l_leftReduction <= 0) _ORELSE (l_topReduction <= 0)) _ORELSE (l_widthReduction <= 0)) _ORELSE (l_heightReduction <= 0)) THEN
                        jdis = jm_process_6__hUIIIIO((l_canvasTrimUtil), jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter((this))), ji((0 - l_leftReduction)), ji((0 - l_topReduction)), ji((0 - l_widthReduction)), ji((0 - l_heightReduction)), CanvasImageJPanel_1__uget_jouter((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSE
                        jdis = jm_process_4__hUIIO((l_canvasExpandUtil), jm_getImageProcessorInput_0(CanvasImageJPanel_1__uget_jouter((this))), (l_leftReduction), (l_topReduction), CanvasImageJPanel_1__uget_jouter((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(CanvasImageJPanel_1__uget_commonStrings((this))), (this), jgetf_RUN(CanvasImageJPanel_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        CanvasImageJPanel_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    CanvasImageJPanel_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_2 extends JPanel
' jfield CanvasImageJPanel_2 jouter
' jouter CanvasImageJPanel_2 CanvasImageJPanel
FUNCTION CanvasImageJPanel_2__clinit&&
    CanvasImageJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_2__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_2), (jsize_CanvasImageJPanel_2))
    jdis = CanvasImageJPanel_2__uset_jouter((this), (p_jouter))
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_2__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
                IF (CanvasImageJPanel_2__uget_result((this)) <> 0) THEN
                    jdis = jm_drawImage_6__hUIIUUN((l_graphics), CanvasImageJPanel_2__uget_result((this)), 0, 0, jm_getWidth_1__hN(CanvasImageJPanel_2__uget_result((this)), 0), jm_getHeight_1__hN(CanvasImageJPanel_2__uget_result((this)), 0), 0)
                    IF (jexc <> 0) THEN
                        CanvasImageJPanel_2__m_paint_1__pO__xGraphics = 0
                        EXIT FUNCTION
                    END IF
                END IF
    CanvasImageJPanel_2__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_3 extends ActionListener
' jfield CanvasImageJPanel_3 jouter
' jouter CanvasImageJPanel_3 CanvasImageJPanel
FUNCTION CanvasImageJPanel_3__clinit&&
    CanvasImageJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_3__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_3), (jsize_CanvasImageJPanel_3))
    jdis = CanvasImageJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_4 extends ActionListener
' jfield CanvasImageJPanel_4 jouter
' jouter CanvasImageJPanel_4 CanvasImageJPanel
FUNCTION CanvasImageJPanel_4__clinit&&
    CanvasImageJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_4__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_4), (jsize_CanvasImageJPanel_4))
    jdis = CanvasImageJPanel_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_5 extends ActionListener
' jfield CanvasImageJPanel_5 jouter
' jouter CanvasImageJPanel_5 CanvasImageJPanel
FUNCTION CanvasImageJPanel_5__clinit&&
    CanvasImageJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_5__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_5), (jsize_CanvasImageJPanel_5))
    jdis = CanvasImageJPanel_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass CanvasImageJPanel_6 extends ActionListener
' jfield CanvasImageJPanel_6 jouter
' jouter CanvasImageJPanel_6 CanvasImageJPanel
FUNCTION CanvasImageJPanel_6__clinit&&
    CanvasImageJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_6__initFields&& (this AS _INTEGER64)
    CanvasImageJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_CanvasImageJPanel_6), (jsize_CanvasImageJPanel_6))
    jdis = CanvasImageJPanel_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CanvasImageJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        CanvasImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    CanvasImageJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

