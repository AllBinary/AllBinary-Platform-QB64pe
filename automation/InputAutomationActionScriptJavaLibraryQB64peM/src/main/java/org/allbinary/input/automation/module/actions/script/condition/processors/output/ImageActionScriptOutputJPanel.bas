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
' jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
' jclass ImageActionScriptOutputJPanel extends JPanel
' jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
DIM SHARED ImageActionScriptOutputJPanel__sinit AS _INTEGER64
FUNCTION ImageActionScriptOutputJPanel__clinit&&
    IF (ImageActionScriptOutputJPanel__sinit <> 0) THEN
        ImageActionScriptOutputJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel__sinit = 1
    jdis = JPanel__clinit
    ImageActionScriptOutputJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__initFields&& (this AS _INTEGER64)
    jdis = ImageActionScriptOutputJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__init_1&& (this AS _INTEGER64, p_capturedImageActionScriptOutputInterface AS _INTEGER64)
    DIM l_capturedImageActionScriptOutputInterface AS _INTEGER64
    l_capturedImageActionScriptOutputInterface = p_capturedImageActionScriptOutputInterface
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel__initFields((this))
        jdis = jm_putF_3__hSOS(ImageActionScriptOutputJPanel__uget_logUtil((this)), jgetf_START(ImageActionScriptOutputJPanel__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ImageActionScriptOutputJPanel__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface((this), (l_capturedImageActionScriptOutputInterface))
        jdis = jm_set_0((this))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__new_1&& (p_capturedImageActionScriptOutputInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageActionScriptOutputJPanel__clinit
    this = jnew((jcid_ImageActionScriptOutputJPanel), (jsize_ImageActionScriptOutputJPanel))
    jdis = ImageActionScriptOutputJPanel__init_1((this), (p_capturedImageActionScriptOutputInterface))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_set_0&& (this AS _INTEGER64)
    DIM l_imageTypes AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_selectedArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69316 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
        jdis = jm_setImageTypeJlistModel_0((this))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_imageTypes = jm_getImageTypes_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_getVector_0((l_imageTypes))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_selectedArray = jr_newArray(jm_size_0((l_vector)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69316 = -1
            DO
                IF (NOT jfirst_N69316) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69316 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_imageType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_selectedArray), jr_postinc(l_index), jm_getIndex_0((l_imageType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSelectedIndices_1__hA__xintA(ImageActionScriptOutputJPanel__uget_itemTypesJList((this)), (l_selectedArray))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_saveJCheckBox((this)), 1)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isSaved_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSelected_1__hZ(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this)), 1)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_set_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_set_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_update_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_imageTypes AS _INTEGER64
        l_anyType = jm_getSelectedValues_0(ImageActionScriptOutputJPanel__uget_itemTypesJList((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_imageTypes = ImageTypes__s_valueOf_1__hA__xAnyA((l_anyType))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setImageTypes_1__hO__xImageTypes(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)), (l_imageTypes))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isSelected_0(ImageActionScriptOutputJPanel__uget_saveJCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)), 1)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setSaved_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)), 0)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_isSelected_0(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)), 1)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setDisplay_1__hZ(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)), 0)
            IF (jexc <> 0) THEN
                ImageActionScriptOutputJPanel__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_log_0(ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_update_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0&& (this AS _INTEGER64)
    DIM l_defaultListModel AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70217 AS _INTEGER64
    DIM l_imageType AS _INTEGER64
        l_defaultListModel = DefaultListModel__new_0
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
            EXIT FUNCTION
        END IF
        l_vector = InputImageType__s_getAllAsVector_0
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70217 = -1
            DO
                IF (NOT jfirst_N70217) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70217 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_imageType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addElement_1__hS((l_defaultListModel), jm_getName_0((l_imageType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xDefaultListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList((this)), (l_defaultListModel))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0&& (this AS _INTEGER64)
        ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog((this))
        EXIT FUNCTION
    ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog&& (this AS _INTEGER64, p_capturedImageActionJDialog AS _INTEGER64)
    DIM l_capturedImageActionJDialog AS _INTEGER64
    l_capturedImageActionJDialog = p_capturedImageActionJDialog
        jdis = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog((this), (l_capturedImageActionJDialog))
    ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO__xJDialog = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_capturedImageActionJDialogLayout AS _INTEGER64
    DIM l_layout AS _INTEGER64
        jdis = ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_titleJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_okJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_saveJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_displayJCheckBox((this), JCheckBox__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_jScrollPane1((this), JScrollPane__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_itemTypesJList((this), JList__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_capturedImageActionJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog((this)), Dimension__new_2(250, 250))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_titleJLabel((this)), jr_str("Image Output Options"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_okJButton((this)), jr_str("OK"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_okJButton((this)), ImageActionScriptOutputJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_saveJCheckBox((this)), jr_str("Save To File"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_saveJCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_saveJCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this)), jr_str("Display"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBorder_1__hU(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this)), BorderFactory__s_createEmptyBorder_4__hIIII(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMargin_1__hO__xInsets(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this)), Insets__new_4(0, 0, 0, 0))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_displayJCheckBox((this)), ImageActionScriptOutputJPanel_2__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setModel_1__hO__xAbstractListModel(ImageActionScriptOutputJPanel__uget_itemTypesJList((this)), ImageActionScriptOutputJPanel_3__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setViewportView_1__hO(ImageActionScriptOutputJPanel__uget_jScrollPane1((this)), ImageActionScriptOutputJPanel__uget_itemTypesJList((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_capturedImageActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog((this))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog((this))), (l_capturedImageActionJDialogLayout))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_capturedImageActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_capturedImageActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout)), 61, 61, 61), ImageActionScriptOutputJPanel__uget_titleJLabel((this)))), jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout))), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_capturedImageActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_2__hOU(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hU((l_capturedImageActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), ImageActionScriptOutputJPanel__uget_displayJCheckBox((this))), ImageActionScriptOutputJPanel__uget_saveJCheckBox((this)), jgetf_TRAILING(GroupLayout__sget_Alignment))), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout)), 84, 84, 84), ImageActionScriptOutputJPanel__uget_okJButton((this)))))), jm_addComponent_4__hOUII(jm_addContainerGap_0(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout))), ImageActionScriptOutputJPanel__uget_jScrollPane1((this)), GroupLayout__sget_DEFAULT_SIZE, 216, Short__sget_MAX_VALUE))))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_capturedImageActionJDialogLayout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_capturedImageActionJDialogLayout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_0(jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUII(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_titleJLabel((this))), 5, 5, 5), ImageActionScriptOutputJPanel__uget_jScrollPane1((this)), GroupLayout__sget_DEFAULT_SIZE, 105, Short__sget_MAX_VALUE), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), ImageActionScriptOutputJPanel__uget_saveJCheckBox((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement)), ImageActionScriptOutputJPanel__uget_displayJCheckBox((this))), 9, 9, 9), ImageActionScriptOutputJPanel__uget_okJButton((this))))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO__xDimension((this), Dimension__new_2(100, 0))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton((this)), jr_str("Edit"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageActionScriptOutputJPanel__uget_capturedImageActionJButton((this)), ImageActionScriptOutputJPanel_4__new_1((this)))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageActionScriptOutputJPanel__uget_jLabel1((this)), jr_str("Capture Image:"))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0((l_layout)), ImageActionScriptOutputJPanel__uget_jLabel1((this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement), GroupLayout__sget_DEFAULT_SIZE, Short__sget_MAX_VALUE), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton((this)))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_layout), jgetf_BASELINE(GroupLayout__sget_Alignment)), ImageActionScriptOutputJPanel__uget_jLabel1((this))), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton((this)))))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0((this)), 0)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0((this)), 1)
        IF (jexc <> 0) THEN
            ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageActionScriptOutputJPanel_1 extends ActionListener
' jfield ImageActionScriptOutputJPanel_1 jouter
' jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
FUNCTION ImageActionScriptOutputJPanel_1__clinit&&
    ImageActionScriptOutputJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_1__initFields&& (this AS _INTEGER64)
    ImageActionScriptOutputJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageActionScriptOutputJPanel_1), (jsize_ImageActionScriptOutputJPanel_1))
    jdis = ImageActionScriptOutputJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageActionScriptOutputJPanel_2 extends ActionListener
' jfield ImageActionScriptOutputJPanel_2 jouter
' jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
FUNCTION ImageActionScriptOutputJPanel_2__clinit&&
    ImageActionScriptOutputJPanel_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_2__initFields&& (this AS _INTEGER64)
    ImageActionScriptOutputJPanel_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageActionScriptOutputJPanel_2), (jsize_ImageActionScriptOutputJPanel_2))
    jdis = ImageActionScriptOutputJPanel_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel_2__initFields((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_2__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
' jfield ImageActionScriptOutputJPanel_3 jouter strings
' jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
FUNCTION ImageActionScriptOutputJPanel_3__clinit&&
    ImageActionScriptOutputJPanel_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_3__initFields&& (this AS _INTEGER64)
    jdis = ImageActionScriptOutputJPanel_3__uset_strings((this), jr_ain4(jr_ain4(jr_newArray(5), 0, jr_str("Item 1"), jr_str("Item 2"), jr_str("Item 3"), jr_str("Item 4")), 4, jr_str("Item 5"), 0, 0, 0))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_3__initFields = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageActionScriptOutputJPanel_3), (jsize_ImageActionScriptOutputJPanel_3))
    jdis = ImageActionScriptOutputJPanel_3__uset_jouter((this), (p_jouter))
    jdis = AbstractListModel__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel_3__initFields((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_3__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_3__m_getSize_0&& (this AS _INTEGER64)
                ImageActionScriptOutputJPanel_3__m_getSize_0 = jr_alen(ImageActionScriptOutputJPanel_3__uget_strings((this)))
                EXIT FUNCTION
    ImageActionScriptOutputJPanel_3__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI&& (this AS _INTEGER64, p_i AS _INTEGER64)
    DIM l_i AS _INTEGER64
    l_i = p_i
                ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = jr_aget(ImageActionScriptOutputJPanel_3__uget_strings((this)), (l_i))
                EXIT FUNCTION
    ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageActionScriptOutputJPanel_4 extends ActionListener
' jfield ImageActionScriptOutputJPanel_4 jouter
' jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
FUNCTION ImageActionScriptOutputJPanel_4__clinit&&
    ImageActionScriptOutputJPanel_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_4__initFields&& (this AS _INTEGER64)
    ImageActionScriptOutputJPanel_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageActionScriptOutputJPanel_4), (jsize_ImageActionScriptOutputJPanel_4))
    jdis = ImageActionScriptOutputJPanel_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageActionScriptOutputJPanel_4__initFields((this))
    IF (jexc <> 0) THEN
        ImageActionScriptOutputJPanel_4__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageActionScriptOutputJPanel_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

