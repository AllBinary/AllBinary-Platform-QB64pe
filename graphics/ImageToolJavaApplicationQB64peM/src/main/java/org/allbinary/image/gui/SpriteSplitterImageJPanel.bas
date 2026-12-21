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
' jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
' jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
DIM SHARED SpriteSplitterImageJPanel__sinit AS _INTEGER64
FUNCTION SpriteSplitterImageJPanel__clinit&&
    IF (SpriteSplitterImageJPanel__sinit <> 0) THEN
        SpriteSplitterImageJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel__sinit = 1
    jdis = JPanel__clinit
    SpriteSplitterImageJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__initFields&& (this AS _INTEGER64)
    jdis = SpriteSplitterImageJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel__uset_imageStrings((this), ImageStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__init_1&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = JPanel__init_0((this))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__initFields((this))
        jdis = SpriteSplitterImageJPanel__u_initComponents_0((this))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    SpriteSplitterImageJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__new_1&& (p_imageProcessorInput AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpriteSplitterImageJPanel__clinit
    this = jnew((jcid_SpriteSplitterImageJPanel), (jsize_SpriteSplitterImageJPanel))
    jdis = SpriteSplitterImageJPanel__init_1((this), (p_imageProcessorInput))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_process_0&& (this AS _INTEGER64)
        jdis = jm_start_0(SpriteSplitterImageJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_process_0 = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterImageJPanel__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_animationStringArray2 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73329 AS _INTEGER64
    DIM l_animationStringArray AS _INTEGER64
    DIM jfirst_N73660 AS _INTEGER64
    DIM l_jPanel1Layout AS _INTEGER64
    DIM l_jPanel2Layout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_widthReductionTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel5((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jPanel1((this), SpriteSplitterImageJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel4((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel6((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_heightReductionTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_generateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jPanel2((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_totalFramesJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_size = 70
        l_animationStringArray2 = jr_newArray(ji((l_size - 1)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N73329 = -1
            DO
                IF (NOT jfirst_N73329) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73329 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_animationStringArray2), ji((l_index - 1)), jr_strOfLong((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalFramesJComboBox((this)), DefaultComboBoxModel__new_1((l_animationStringArray2)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel2((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_animationStringArray = jr_newArray(ji((l_size - 1)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N73660 = -1
            DO
                IF (NOT jfirst_N73660) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73660 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_animationStringArray), ji((l_index - 1)), jr_strOfLong((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox((this)), DefaultComboBoxModel__new_1((l_animationStringArray)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel3((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_spriteTypeJComboBox((this), JComboBox__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultComboBoxModel(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this)), DefaultComboBoxModel__new_1(jr_ain4(jr_newArray(3), 0, jgetf_DIRECTIONAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0), jgetf_HORIZONTAL_ANIMATIONS(SpriteSplitterUtil__s_getInstance_0), jgetf_HORIZONTAL_SPRITE(SpriteSplitterUtil__s_getInstance_0), 0)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel7((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_increaseWidthTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_jLabel8((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_increaseHeightTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox((this)), jr_str("Write Over Original"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox((this)), SpriteSplitterImageJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_widthReductionTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_widthReductionTextField((this)), SpriteSplitterImageJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel5((this)), jr_str("Less Width:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel4((this)), jr_str("Results:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel1Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel1((this)), (l_jPanel1Layout))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel1Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_jPanel1Layout)), SpriteSplitterImageJPanel__uget_jLabel4((this))), 0, 0, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel1Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel1Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_jPanel1Layout)), SpriteSplitterImageJPanel__uget_jLabel4((this))), 0, 184, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel6((this)), jr_str("Less Height:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_heightReductionTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_generateJButton((this)), jr_str("Generate"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_generateJButton((this)), SpriteSplitterImageJPanel_5__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1((this)), jr_str("Row Total:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalFramesJComboBox((this)), 1)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalFramesJComboBox((this)), SpriteSplitterImageJPanel_6__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2((this)), jr_str("Column Total :"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedIndex_1__hI(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox((this)), 3)
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox((this)), SpriteSplitterImageJPanel_7__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel3((this)), jr_str("Type:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this)), SpriteSplitterImageJPanel_8__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_jPanel2Layout = GroupLayout__new_1(SpriteSplitterImageJPanel__uget_jPanel2((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(SpriteSplitterImageJPanel__uget_jPanel2((this)), (l_jPanel2Layout))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_jPanel2Layout), jm_addGroup_2__hUU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0((l_jPanel2Layout))), SpriteSplitterImageJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, 48, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jLabel2((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, 39, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jLabel3((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, 172, GroupLayout__sget_PREFERRED_SIZE), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_jPanel2Layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_jPanel2Layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGroup_1__hU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0((l_jPanel2Layout)), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_jPanel2Layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), SpriteSplitterImageJPanel__uget_jLabel1((this))), SpriteSplitterImageJPanel__uget_totalFramesJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), SpriteSplitterImageJPanel__uget_jLabel2((this))), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), SpriteSplitterImageJPanel__uget_jLabel3((this))), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel7((this)), jr_str("More Width:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseWidthTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(SpriteSplitterImageJPanel__uget_increaseWidthTextField((this)), SpriteSplitterImageJPanel_9__new_1((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel8((this)), jr_str("More Height:"))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_increaseHeightTextField((this)), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0((l_layout)), SpriteSplitterImageJPanel__uget_jPanel2((this)), GroupLayout__sget_PREFERRED_SIZE, 415, Short__sget_MAX_VALUE), 78, 78, 78)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), jm_addGroup_1__hU(jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), SpriteSplitterImageJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_layout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0((l_layout)), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_generateJButton((this)))), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), SpriteSplitterImageJPanel__uget_jLabel5((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_widthReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 41, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jLabel6((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_heightReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 46, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jLabel7((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_increaseWidthTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 41, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jLabel8((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_increaseHeightTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 46, GroupLayout__sget_PREFERRED_SIZE))), 0, 0, Short__sget_MAX_VALUE))))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0((l_layout)), SpriteSplitterImageJPanel__uget_jPanel2((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), SpriteSplitterImageJPanel__uget_jLabel7((this))), SpriteSplitterImageJPanel__uget_increaseWidthTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 22, GroupLayout__sget_PREFERRED_SIZE), SpriteSplitterImageJPanel__uget_jLabel8((this))), SpriteSplitterImageJPanel__uget_increaseHeightTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE)), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), SpriteSplitterImageJPanel__uget_jLabel5((this))), SpriteSplitterImageJPanel__uget_widthReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, 22, GroupLayout__sget_PREFERRED_SIZE), SpriteSplitterImageJPanel__uget_jLabel6((this))), SpriteSplitterImageJPanel__uget_heightReductionTextField((this)), GroupLayout__sget_PREFERRED_SIZE, GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_PREFERRED_SIZE))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hI((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox((this))), SpriteSplitterImageJPanel__uget_generateJButton((this)))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), SpriteSplitterImageJPanel__uget_jPanel1((this)), GroupLayout__sget_DEFAULT_SIZE, GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterImageJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_process_0((this))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_spriteSplitterUtil AS _INTEGER64
    l_evt = p_evt
        l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel1((this)), jr_aget(jgetf_ANIMATIONS_LABELS((l_spriteSplitterUtil)), jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this)))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(SpriteSplitterImageJPanel__uget_jLabel2((this)), jr_aget(jgetf_ANIMATIONS_LABELS((l_spriteSplitterUtil)), ji((jm_getSelectedIndex_0(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox((this))) + 1))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_getImageProcessorInput_0&& (this AS _INTEGER64)
        SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = SpriteSplitterImageJPanel__uget_imageProcessorInput((this))
        EXIT FUNCTION
    SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput&& (this AS _INTEGER64, p_imageProcessorInput AS _INTEGER64)
    DIM l_imageProcessorInput AS _INTEGER64
    l_imageProcessorInput = p_imageProcessorInput
        jdis = SpriteSplitterImageJPanel__uset_imageProcessorInput((this), (l_imageProcessorInput))
    SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int&& (this AS _INTEGER64, p_generatedBufferedImage AS _INTEGER64, p_name AS _INTEGER64, p_index AS _INTEGER64)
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
        jdis = jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil((this)), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings((this))), (this), jgetf_VISIT(SpriteSplitterImageJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = SpriteSplitterImageJPanel__uset_result((this), (l_generatedBufferedImage))
        jdis = jm_repaint_0(jm_getParent_0((this)))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        l_file = jr_aget(jm_getFiles_0(SpriteSplitterImageJPanel__uget_imageProcessorInput((this))), (l_index))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isSelected_0(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_filePath = jm_getAbsolutePath_0((l_file))
            IF (jexc <> 0) THEN
                SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_extensionIndex = jm_indexOf_1__hS((l_filePath), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings((this))))
            IF (jexc <> 0) THEN
                SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_substring_2__hII((l_filePath), 0, (l_extensionIndex))), jgetf_UNDERSCORE(SpriteSplitterImageJPanel__uget_commonSeps((this)))), (l_name)), jgetf_PNG_EXTENSION(SpriteSplitterImageJPanel__uget_imageStrings((this)))))
            IF (jexc <> 0) THEN
                SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
            l_file = File__new_1((l_filePath))
            IF (jexc <> 0) THEN
                SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        l_isWritten = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(SpriteSplitterImageJPanel__uget_result((this)), jgetf_PNG(SpriteSplitterImageJPanel__uget_imageStrings((this))), (l_file))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(SpriteSplitterImageJPanel__uget_logUtil((this)), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("File: ")), jm_toString_1__hO__xFile(StringUtil__s_getInstance_0, (l_file))), jr_str(" Wrote: ")), (l_isWritten))), (this), jgetf_RUN(SpriteSplitterImageJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
            EXIT FUNCTION
        END IF
    SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_1 extends Thread
' jfield SpriteSplitterImageJPanel_1 jouter
' jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_1__clinit&&
    SpriteSplitterImageJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_1__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_1), (jsize_SpriteSplitterImageJPanel_1))
    jdis = SpriteSplitterImageJPanel_1__uset_jouter((this), (p_jouter))
    jdis = Thread__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_1__m_run_0&& (this AS _INTEGER64)
    DIM l_logUtil AS _INTEGER64
    DIM l_spriteSplitterUtil AS _INTEGER64
    DIM l_spriteType AS _INTEGER64
    DIM l_totalFrames AS _INTEGER64
    DIM l_totalAnimations AS _INTEGER64
    DIM l_widthReduction AS _INTEGER64
    DIM l_heightReduction AS _INTEGER64
    DIM l_increaseWidth AS _INTEGER64
    DIM l_increaseHeight AS _INTEGER64
    DIM l_e AS _INTEGER64
                l_logUtil = LogUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
                DO
                    l_spriteSplitterUtil = SpriteSplitterUtil__s_getInstance_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_spriteType = jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_totalFrames = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_totalAnimations = Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_widthReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_widthReductionTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_heightReduction = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_heightReductionTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_increaseWidth = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_increaseHeight = Integer__s_valueOf_1__hU(jm_getText_0(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_process_9__hUOOIIIISO((l_spriteSplitterUtil), jm_getImageProcessorInput_0(SpriteSplitterImageJPanel_1__uget_jouter((this))), (l_totalFrames), (l_totalAnimations), (l_widthReduction), (l_heightReduction), (l_increaseWidth), (l_increaseHeight), (l_spriteType), SpriteSplitterImageJPanel_1__uget_jouter((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION(SpriteSplitterImageJPanel_1__uget_commonStrings((this))), (this), jgetf_RUN(SpriteSplitterImageJPanel_1__uget_commonStrings((this))), (l_e))
                    IF (jexc <> 0) THEN
                        SpriteSplitterImageJPanel_1__m_run_0 = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_1__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_1__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_2 extends JPanel
' jfield SpriteSplitterImageJPanel_2 jouter
' jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_2__clinit&&
    SpriteSplitterImageJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_2__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_2), (jsize_SpriteSplitterImageJPanel_2))
    jdis = SpriteSplitterImageJPanel_2__uset_jouter((this), (p_jouter))
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
                IF (SpriteSplitterImageJPanel_2__uget_result((this)) <> 0) THEN
                    jdis = jm_drawImage_6__hUIIUUN((l_graphics), SpriteSplitterImageJPanel_2__uget_result((this)), 0, 0, jm_getWidth_1__hN(SpriteSplitterImageJPanel_2__uget_result((this)), 0), jm_getHeight_1__hN(SpriteSplitterImageJPanel_2__uget_result((this)), 0), 0)
                    IF (jexc <> 0) THEN
                        SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics = 0
                        EXIT FUNCTION
                    END IF
                END IF
    SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_3 extends ActionListener
' jfield SpriteSplitterImageJPanel_3 jouter
' jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_3__clinit&&
    SpriteSplitterImageJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_3__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_3), (jsize_SpriteSplitterImageJPanel_3))
    jdis = SpriteSplitterImageJPanel_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_4 extends ActionListener
' jfield SpriteSplitterImageJPanel_4 jouter
' jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_4__clinit&&
    SpriteSplitterImageJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_4__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_4), (jsize_SpriteSplitterImageJPanel_4))
    jdis = SpriteSplitterImageJPanel_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_5 extends ActionListener
' jfield SpriteSplitterImageJPanel_5 jouter
' jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_5__clinit&&
    SpriteSplitterImageJPanel_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_5__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_5), (jsize_SpriteSplitterImageJPanel_5))
    jdis = SpriteSplitterImageJPanel_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_5__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_5__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_6 extends ActionListener
' jfield SpriteSplitterImageJPanel_6 jouter
' jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_6__clinit&&
    SpriteSplitterImageJPanel_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_6__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_6), (jsize_SpriteSplitterImageJPanel_6))
    jdis = SpriteSplitterImageJPanel_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_6__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_6__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_7 extends ActionListener
' jfield SpriteSplitterImageJPanel_7 jouter
' jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_7__clinit&&
    SpriteSplitterImageJPanel_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_7__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_7), (jsize_SpriteSplitterImageJPanel_7))
    jdis = SpriteSplitterImageJPanel_7__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_7__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_7__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_8 extends ActionListener
' jfield SpriteSplitterImageJPanel_8 jouter
' jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_8__clinit&&
    SpriteSplitterImageJPanel_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_8__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_8), (jsize_SpriteSplitterImageJPanel_8))
    jdis = SpriteSplitterImageJPanel_8__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_8__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_8__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass SpriteSplitterImageJPanel_9 extends ActionListener
' jfield SpriteSplitterImageJPanel_9 jouter
' jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
FUNCTION SpriteSplitterImageJPanel_9__clinit&&
    SpriteSplitterImageJPanel_9__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_9__initFields&& (this AS _INTEGER64)
    SpriteSplitterImageJPanel_9__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_9__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_SpriteSplitterImageJPanel_9), (jsize_SpriteSplitterImageJPanel_9))
    jdis = SpriteSplitterImageJPanel_9__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_9__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpriteSplitterImageJPanel_9__initFields((this))
    IF (jexc <> 0) THEN
        SpriteSplitterImageJPanel_9__new_1 = 0
        EXIT FUNCTION
    END IF
    SpriteSplitterImageJPanel_9__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

