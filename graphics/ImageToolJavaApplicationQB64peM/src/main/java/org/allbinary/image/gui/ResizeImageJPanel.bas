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
' jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
' jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
DIM SHARED ResizeImageJPanel__sinit AS _INTEGER64
FUNCTION ResizeImageJPanel__clinit&&
    IF (ResizeImageJPanel__sinit <> 0) THEN
        ResizeImageJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel__sinit = 1
    jdis = JPanel__clinit
    ResizeImageJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__initFields&& (this AS _INTEGER64)
    jdis = ResizeImageJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ResizeImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ResizeImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__init_1&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_numberStringArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72873 AS _INTEGER64
    DIM l_araster AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = JPanel__init_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__initFields((this))
        jdis = ResizeImageJPanel__u_initComponents_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
        l_numberStringArray = jr_newArray(101)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_numberStringArray), 0, jr_strOfLong((-1)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N72873 = -1
            DO
                IF (NOT jfirst_N72873) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72873 = 0
                IF (NOT (l_index < 100)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_numberStringArray), (l_index), jr_strOfLong((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1((this)), DefaultComboBoxModel__new_1((l_numberStringArray)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(ResizeImageJPanel__uget_imageProcessorInput((this))), 0))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (l_araster = 0) THEN
            jdis = jr_println(jr_str("there is no Alpha channel!!!!!!!!!"))
            IF (jexc <> 0) THEN
                ResizeImageJPanel__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jr_println(jr_str("Alpha channel found !"))
            IF (jexc <> 0) THEN
                ResizeImageJPanel__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
    ResizeImageJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__new_1&& (p_imageProcessorInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ResizeImageJPanel__clinit
    this = jnew((jcid_ResizeImageJPanel), (jsize_ResizeImageJPanel))
    jdis = ResizeImageJPanel__init_1((this), (p_imageProcessorInput))
    IF (jexc <> 0) THEN
        ResizeImageJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_process_0&& (this AS _INTEGER64)
        jdis = jm_start_0(ResizeImageJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_process_0 = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_update_0&& (this AS _INTEGER64)
        jdis = jm_start_0(ResizeImageJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_updateFor16Above_0&& (this AS _INTEGER64)
        jdis = jm_start_0(ResizeImageJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_updateFor16Above_0 = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_updateFor16Above_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_updateFor16Below_0&& (this AS _INTEGER64)
        jdis = jm_start_0(ResizeImageJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_updateFor16Below_0 = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_updateFor16Below_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_getImageProcessorInput_0&& (this AS _INTEGER64)
        ResizeImageJPanel__m_getImageProcessorInput_0 = ResizeImageJPanel__uget_imageProcessorInput((this))
        EXIT FUNCTION
    ResizeImageJPanel__m_getImageProcessorInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = ResizeImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = ResizeImageJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_jComboBox1((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_aboveJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_jTextField1((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_jLabel3((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_jTextField2((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_updateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_floatPercentJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_adjustFor16AboveJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ResizeImageJPanel__uset_adjustFor16BelowJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel1((this)), jr_str("Percent:"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(ResizeImageJPanel__uget_jComboBox1((this)), DefaultComboBoxModel__new_1(jr_ain4(jr_newArray(4), 0, jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4"))))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_aboveJButton((this)), jr_str("Process"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_aboveJButton((this)), ResizeImageJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel2((this)), jr_str("Width:"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_jLabel3((this)), jr_str("Height:"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_updateJButton((this)), jr_str("Update"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_updateJButton((this)), ResizeImageJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_floatPercentJTextField((this)), jr_str("-1.000000"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(ResizeImageJPanel__uget_floatPercentJTextField((this)), Dimension__new_2(120, 22))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16AboveJButton((this)), jr_str("Adjust for 16 Above"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16AboveJButton((this)), ResizeImageJPanel_7__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ResizeImageJPanel__uget_adjustFor16BelowJButton((this)), jr_str("Adjust for 16 Below"))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ResizeImageJPanel__uget_adjustFor16BelowJButton((this)), ResizeImageJPanel_8__new_1((this)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_jLabel1((this))), ResizeImageJPanel__uget_jLabel2((this))), ResizeImageJPanel__uget_jLabel3((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment), 0), ResizeImageJPanel__uget_jComboBox1((this)), 0, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), ResizeImageJPanel__uget_jTextField1((this))), ResizeImageJPanel__uget_jTextField2((this)))), jgetf_UNRELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_floatPercentJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), ResizeImageJPanel__uget_adjustFor16AboveJButton((this))), ResizeImageJPanel__uget_adjustFor16BelowJButton((this)))), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0((l_layout)), ResizeImageJPanel__uget_updateJButton((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), ResizeImageJPanel__uget_aboveJButton((this))), 0, 250, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_jLabel1((this))), ResizeImageJPanel__uget_jComboBox1((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), ResizeImageJPanel__uget_floatPercentJTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_jTextField1((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), ResizeImageJPanel__uget_jLabel2((this))), ResizeImageJPanel__uget_adjustFor16AboveJButton((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_jLabel3((this))), ResizeImageJPanel__uget_jTextField2((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), ResizeImageJPanel__uget_adjustFor16BelowJButton((this)))), 18, 18, 18), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), ResizeImageJPanel__uget_aboveJButton((this))), ResizeImageJPanel__uget_updateJButton((this)))), 175, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_updateFor16Above_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_updateFor16Below_0((this))
        IF (jexc <> 0) THEN
            ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_1 extends Thread
' jfield ResizeImageJPanel_1 jouter
' jouter ResizeImageJPanel_1 ResizeImageJPanel
FUNCTION ResizeImageJPanel_1__clinit&&
    ResizeImageJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_1__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_1), (jsize_ResizeImageJPanel_1))
    jdis = ResizeImageJPanel_1__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_percent AS _INTEGER64
    DIM l_percentAsFloat AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_files AS _INTEGER64
    DIM l_generatedBufferedImageArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_araster AS _INTEGER64
    DIM l_imagePersistanceUtil AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74407 AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_imageUtil = ImageUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_percent = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(ResizeImageJPanel_1__uget_jComboBox1((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_percentAsFloat = Float__s_parseFloat_1__hU(jm_getText_0(ResizeImageJPanel_1__uget_floatPercentJTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_1__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_files = jm_getFiles_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_generatedBufferedImageArray = 0
                    IF ((jm_intValue_0((l_percentAsFloat)) <> (-1)) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_generatedBufferedImageArray, jm_createBufferedImage2_3__hUOZ__xBufferedImageA_Float_boolean((l_imageUtil), jm_getBufferedImageArray_0((l_imageProcessorInput)), (l_percentAsFloat), 1))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_intValue_0((l_percent)) <> (-1)) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_generatedBufferedImageArray, jm_createBufferedImageForResize_3__hUOZ__xBufferedImageA_Integer_boolean((l_imageUtil), jm_getBufferedImageArray_0((l_imageProcessorInput)), (l_percent), 1))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        l_width = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField1((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_height = Integer__s_valueOf_1__hO__xString(jm_getText_0(ResizeImageJPanel_1__uget_jTextField2((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_generatedBufferedImageArray, jm_createBufferedImage3_4__hUOOZ__xBufferedImageA_Integer_Integer_boolean((l_imageUtil), jm_getBufferedImageArray_0((l_imageProcessorInput)), (l_width), (l_height), 1))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    l_araster = jm_getAlphaRaster_0(jr_aget((l_generatedBufferedImageArray), 0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (l_araster = 0) THEN
                        jdis = jr_println(jr_str("No Alpha Channel In Result"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSE
                        jdis = jr_println(jr_str("Found Alpha Channel In Result"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N74407 = -1
                        DO
                            IF (NOT jfirst_N74407) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N74407 = 0
                            IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_generatedBufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                                EXIT DO
                            END IF
                        jdis = jm_saveWithBatik_2__hUO((l_imagePersistanceUtil), FileWrapperUtil__s_wrapFile_1__hO(jr_aget((l_files), (l_index))), jr_aget((l_generatedBufferedImageArray), (l_index)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_1__uget_jouter((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ResizeImageJPanel_1__uget_commonStrings((this))), (this), jgetf_RUN(ResizeImageJPanel_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ResizeImageJPanel_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_2 extends Thread
' jfield ResizeImageJPanel_2 jouter
' jouter ResizeImageJPanel_2 ResizeImageJPanel
FUNCTION ResizeImageJPanel_2__clinit&&
    ResizeImageJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_2__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_2), (jsize_ResizeImageJPanel_2))
    jdis = ResizeImageJPanel_2__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_2__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75031 AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_2__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_2__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_size = jr_alen(jm_getBufferedImageArray_0((l_imageProcessorInput)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImage = 0
                    
                        l_index = 0
                        jfirst_N75031 = -1
                        DO
                            IF (NOT jfirst_N75031) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N75031 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_bufferedImage, jr_aget((l_bufferedImageArray), 0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField1((this)), jr_strOfLong(jm_getWidth_0((l_bufferedImage))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_2__uget_jTextField2((this)), jr_strOfLong(jm_getHeight_0((l_bufferedImage))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_2__uget_jouter((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ResizeImageJPanel_2__uget_commonStrings((this))), (this), jgetf_RUN(ResizeImageJPanel_2__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ResizeImageJPanel_2__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_2__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_2__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_3 extends Thread
' jfield ResizeImageJPanel_3 jouter
' jouter ResizeImageJPanel_3 ResizeImageJPanel
FUNCTION ResizeImageJPanel_3__clinit&&
    ResizeImageJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_3__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_3), (jsize_ResizeImageJPanel_3))
    jdis = ResizeImageJPanel_3__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_3__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75730 AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_3__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_3__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_size = jr_alen(jm_getBufferedImageArray_0((l_imageProcessorInput)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImage = 0
                    
                        l_index = 0
                        jfirst_N75730 = -1
                        DO
                            IF (NOT jfirst_N75730) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N75730 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_bufferedImage, jr_aget((l_bufferedImageArray), 0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField1((this)), jr_strOfLong(ji((jidiv(jm_getWidth_0((l_bufferedImage)), 16) * 16))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_3__uget_jTextField2((this)), jr_strOfLong(ji((jidiv(jm_getHeight_0((l_bufferedImage)), 16) * 16))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_3__uget_jouter((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ResizeImageJPanel_3__uget_commonStrings((this))), (this), jgetf_RUN(ResizeImageJPanel_3__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ResizeImageJPanel_3__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_3__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_3__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_4 extends Thread
' jfield ResizeImageJPanel_4 jouter
' jouter ResizeImageJPanel_4 ResizeImageJPanel
FUNCTION ResizeImageJPanel_4__clinit&&
    ResizeImageJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_4__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_4), (jsize_ResizeImageJPanel_4))
    jdis = ResizeImageJPanel_4__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_4__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_imageProcessorInput AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76465 AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_4__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_imageProcessorInput = jm_getImageProcessorInput_0(ResizeImageJPanel_4__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_size = jr_alen(jm_getBufferedImageArray_0((l_imageProcessorInput)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImageArray = jm_getBufferedImageArray_0((l_imageProcessorInput))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bufferedImage = 0
                    
                        l_index = 0
                        jfirst_N76465 = -1
                        DO
                            IF (NOT jfirst_N76465) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N76465 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        jdis = jasg(l_bufferedImage, jr_aget((l_bufferedImageArray), 0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField1((this)), jr_strOfLong(ji(((ji(((jidiv(jm_getWidth_0((l_bufferedImage)), 16)) + 1))) * 16))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_setText_1__hS(ResizeImageJPanel_4__uget_jTextField2((this)), jr_strOfLong(ji(((ji(((jidiv(jm_getHeight_0((l_bufferedImage)), 16)) + 1))) * 16))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_repaint_0(jm_getParent_0(ResizeImageJPanel_4__uget_jouter((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(ResizeImageJPanel_4__uget_commonStrings((this))), (this), jgetf_RUN(ResizeImageJPanel_4__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        ResizeImageJPanel_4__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_4__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_4__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_5 extends ActionListener
' jfield ResizeImageJPanel_5 jouter
' jouter ResizeImageJPanel_5 ResizeImageJPanel
FUNCTION ResizeImageJPanel_5__clinit&&
    ResizeImageJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_5__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_5), (jsize_ResizeImageJPanel_5))
    jdis = ResizeImageJPanel_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_6 extends ActionListener
' jfield ResizeImageJPanel_6 jouter
' jouter ResizeImageJPanel_6 ResizeImageJPanel
FUNCTION ResizeImageJPanel_6__clinit&&
    ResizeImageJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_6__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_6), (jsize_ResizeImageJPanel_6))
    jdis = ResizeImageJPanel_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_7 extends ActionListener
' jfield ResizeImageJPanel_7 jouter
' jouter ResizeImageJPanel_7 ResizeImageJPanel
FUNCTION ResizeImageJPanel_7__clinit&&
    ResizeImageJPanel_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_7__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_7), (jsize_ResizeImageJPanel_7))
    jdis = ResizeImageJPanel_7__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_7__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ResizeImageJPanel_8 extends ActionListener
' jfield ResizeImageJPanel_8 jouter
' jouter ResizeImageJPanel_8 ResizeImageJPanel
FUNCTION ResizeImageJPanel_8__clinit&&
    ResizeImageJPanel_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_8__initFields&& (this AS _INTEGER64)
    ResizeImageJPanel_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ResizeImageJPanel_8), (jsize_ResizeImageJPanel_8))
    jdis = ResizeImageJPanel_8__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ResizeImageJPanel_8__initFields((this))
    IF (jexc <> 0) THEN
        ResizeImageJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    ResizeImageJPanel_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

