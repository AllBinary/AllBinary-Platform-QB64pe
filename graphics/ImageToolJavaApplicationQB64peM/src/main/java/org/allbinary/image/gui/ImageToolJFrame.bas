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
' jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
' jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
DIM SHARED ImageToolJFrame__sinit AS _INTEGER64
DIM SHARED ImageToolJFrame__sv_imageProcessorInputCompositeInterface AS _INTEGER64
FUNCTION ImageToolJFrame__sget_imageProcessorInputCompositeInterface&&
    jdis = ImageToolJFrame__clinit
    ImageToolJFrame__sget_imageProcessorInputCompositeInterface = ImageToolJFrame__sv_imageProcessorInputCompositeInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__sset_imageProcessorInputCompositeInterface&& (v AS _INTEGER64)
    jdis = ImageToolJFrame__clinit
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v
    ImageToolJFrame__sset_imageProcessorInputCompositeInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__clinit&&
    IF (ImageToolJFrame__sinit <> 0) THEN
        ImageToolJFrame__clinit = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame__sinit = 1
    jdis = JFrame__clinit
    ImageToolJFrame__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__initFields&& (this AS _INTEGER64)
    jdis = ImageToolJFrame__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageToolJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageToolJFrame__initFields = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__init_0&& (this AS _INTEGER64)
    DIM l_commonPhoneStrings AS _INTEGER64
    jdis = JFrame__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_2__hII((this), 640, 480)
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMaxRedJTextField_0((this)), jr_str("255"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMaxGreenJTextField_0((this)), jr_str("255"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMaxBlueJTextField_0((this)), jr_str("255"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMinRedJTextField_0((this)), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMinGreenJTextField_0((this)), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(jm_getMinBlueJTextField_0((this)), jgetf_ZERO((l_commonPhoneStrings)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_fileJDialog((this), FileJDialog__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog((this)), (this))
        IF (jexc <> 0) THEN
            ImageToolJFrame__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageToolJFrame__clinit
    this = jnew((jcid_ImageToolJFrame), (jsize_ImageToolJFrame))
    jdis = ImageToolJFrame__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_analysisActionJDialogLayout AS _INTEGER64
        jdis = ImageToolJFrame__uset_analysisActionJDialog((this), JDialog__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_titleJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_colorRangeJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_redJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_minJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_maxJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_greenJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_blueJLabel((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_minRedJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_maxRedJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_maxGreenJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_minBlueJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_maxBlueJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_okJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_minGreenJTextField((this), JTextField__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_jPanel1((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_mainJMenuBar((this), JMenuBar__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_fileJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_openImageJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_processingJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_analyzeJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_generateSpriteSplitterMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_generateRotationMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_generateMirrorSpriteMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_generateRotationSpriteJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_createStripImageJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_mirrorJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_scaleImagesJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_canvasImagesJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__uset_createIconImagesJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(ImageToolJFrame__uget_analysisActionJDialog((this)), Dimension__new_2(350, 250))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel((this)), jr_str("              Color At Action Options            "))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel((this)), jr_str("Color Range"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_redJLabel((this)), jr_str("Red:"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_minJLabel((this)), jr_str("Minimum"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel((this)), jr_str("Maximum"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel((this)), jr_str("Green:"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel((this)), jr_str("Blue:"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_okJButton((this)), jr_str("OK"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_okJButton((this)), ImageToolJFrame_1__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog((this))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog((this))), (l_analysisActionJDialogLayout))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_analysisActionJDialogLayout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_analysisActionJDialogLayout))), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0((l_analysisActionJDialogLayout)), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_blueJLabel((this))), ImageToolJFrame__uget_greenJLabel((this))), ImageToolJFrame__uget_redJLabel((this))), ImageToolJFrame__uget_colorRangeJLabel((this)))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_minJLabel((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 58, Short__sget_MAX_VALUE), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_minBlueJTextField((this))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_minGreenJTextField((this))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_minRedJTextField((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 42, Short__sget_MAX_VALUE), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_okJButton((this))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0((l_analysisActionJDialogLayout)), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_maxRedJTextField((this))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0((l_analysisActionJDialogLayout)), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO__xJTextField(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_maxBlueJTextField((this))), ImageToolJFrame__uget_maxGreenJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop))), 17, Short__sget_MAX_VALUE)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), ImageToolJFrame__uget_maxJLabel((this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 61, Short__sget_MAX_VALUE)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jm_add_3__hIII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0((l_analysisActionJDialogLayout)), ImageToolJFrame__uget_titleJLabel((this))), 25, 25, 25)))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_analysisActionJDialogLayout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0((l_analysisActionJDialogLayout)), ImageToolJFrame__uget_titleJLabel((this))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_minJLabel((this))), ImageToolJFrame__uget_colorRangeJLabel((this))), ImageToolJFrame__uget_maxJLabel((this)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_redJLabel((this))), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_minRedJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_maxRedJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_greenJLabel((this))), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_minGreenJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_maxGreenJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop)))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_blueJLabel((this))), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU((l_analysisActionJDialogLayout), jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_minBlueJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), ImageToolJFrame__uget_maxBlueJTextField((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))))), 16, 16, 16), ImageToolJFrame__uget_okJButton((this))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__u_setDefaultCloseOperation_1__hU((this), WindowConstants__sget_EXIT_ON_CLOSE)
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__u_getContentPane_0((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(ImageToolJFrame__uget_jPanel1((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__u_getContentPane_0((this)), ImageToolJFrame__uget_jPanel1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu((this)), jr_str("File"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_fileJMenu((this)), ImageToolJFrame_2__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem((this)), jr_str("Open"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_openImageJMenuItem((this)), ImageToolJFrame_3__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_fileJMenu((this)), ImageToolJFrame__uget_openImageJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar((this)), ImageToolJFrame__uget_fileJMenu((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu((this)), jr_str("Processing"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame_4__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem((this)), jr_str("Image Analyze"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_analyzeJMenuItem((this)), ImageToolJFrame_5__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_analyzeJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem((this)), jr_str("Mirror Sprite Generator"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateMirrorSpriteMenuItem((this)), ImageToolJFrame_6__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_generateMirrorSpriteMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem((this)), jr_str("Rotation Sprite Generator"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationSpriteJMenuItem((this)), ImageToolJFrame_7__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_generateRotationSpriteJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem((this)), jr_str("Sprite Splitter Generator"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateSpriteSplitterMenuItem((this)), ImageToolJFrame_8__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_generateSpriteSplitterMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem((this)), jr_str("Rotate Image Generator"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_generateRotationMenuItem((this)), ImageToolJFrame_9__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_generateRotationMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem((this)), jr_str("Multi Image Unifier"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createStripImageJMenuItem((this)), ImageToolJFrame_10__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_createStripImageJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem((this)), jr_str("Mirror Image(s)"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_mirrorJMenuItem((this)), ImageToolJFrame_11__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_mirrorJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem((this)), jr_str("Scale Image(s)"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_scaleImagesJMenuItem((this)), ImageToolJFrame_12__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_scaleImagesJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem((this)), jr_str("Canvas Image(s)"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_canvasImagesJMenuItem((this)), ImageToolJFrame_13__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_canvasImagesJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem((this)), jr_str("Create Icon Image(s)"))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(ImageToolJFrame__uget_createIconImagesJMenuItem((this)), ImageToolJFrame_14__new_1((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_processingJMenu((this)), ImageToolJFrame__uget_createIconImagesJMenuItem((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar((this)), ImageToolJFrame__uget_processingJMenu((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__u_setJMenuBar_1__hO((this), ImageToolJFrame__uget_mainJMenuBar((this)))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageToolJFrame__u_pack_0((this))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_imageUnifierJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xImageUnifierJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_imageUnifierJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_imageUnifierJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("createStripImageJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_imageAnalysisResultsArray AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("okJButtonActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageAnalysisResultsArray = jm_process_2__hUO(ImageAnalysis__s_getInstance_0, jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput((this))), jm_getColorRangeInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xImageAnalysisResultsJPanel(ImageToolJFrame__uget_jPanel1((this)), ImageAnalysisResultsJPanel__new_1((l_imageAnalysisResultsArray)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("okJButtonActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("openImageJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog((this)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("openImageJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_onFiles_1__pA__xFileA&& (this AS _INTEGER64, p_files AS _INTEGER64)
    DIM l_files AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N82187 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_files = p_files
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Reading "), jr_strOfLong(jr_alen((l_files)))), jr_str(" files.")), (this), jr_str("onFiles"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Arrays__s_sort_2__hAO__xFileA_Comparator((l_files), ImageToolJFrame_15__new_1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_bufferedImageArray = jr_newArray(jr_alen((l_files)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N82187 = -1
                DO
                    IF (NOT jfirst_N82187) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N82187 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_files))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_bufferedImageArray), (l_index), ImageIO__s_read_1__hO(jr_aget((l_files), (l_index))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jr_aget((l_bufferedImageArray), (l_index)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unable to read file: "), jr_strOf(jm_getPath_0(jr_aget((l_files), (l_index)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__uset_imageProcessorInput((this), ImageProcessorInput__new_2((l_files), (l_bufferedImageArray)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (ImageToolJFrame__sget_imageProcessorInputCompositeInterface <> 0) THEN
                jdis = jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface, ImageToolJFrame__uget_imageProcessorInput((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("onFiles"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_onFiles_1__pA__xFileA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_onFiles_1__pA__xFileA = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_onFiles_1__pA__xFileA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("analyzeJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog((this)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("analyzeJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_spriteImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("generateRotationSpriteJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xRotationSpriteImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_spriteImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_spriteImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("generateRotationSpriteJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_imageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("generateRotationSpriteJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xSpriteSplitterImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_imageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_imageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("generateRotationMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_rotationImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("generateRotationSpriteJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xRotationImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_rotationImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_rotationImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("generateRotationMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_resizeImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jgetf_START(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("scaleImagesJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xResizeImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_resizeImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_resizeImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("scaleImagesJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_createIconImagesJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jgetf_START(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("createIconsJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xCreateIconImagesJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_createIconImagesJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_createIconImagesJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("scaleImagesJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_resizeImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jgetf_START(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("canvasImagesJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xCanvasImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_resizeImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_resizeImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("scaleImagesJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_spriteImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("generateMirrorSpriteJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMirrorSpriteImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_spriteImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_spriteImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("generateMirrorSpriteJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_mirrorImageJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("generateMirrorJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_removeAll_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xMirrorImageJPanel(ImageToolJFrame__uget_jPanel1((this)), (l_mirrorImageJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateUI_0(ImageToolJFrame__uget_jPanel1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = ImageToolJFrame__sset_imageProcessorInputCompositeInterface((l_mirrorImageJPanel))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil((this)), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings((this))), (this), jr_str("generateMirrorJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getColorRangeInterface_0&& (this AS _INTEGER64)
    DIM l_colorRangeInterface AS _INTEGER64
        l_colorRangeInterface = ColorRange__new_0
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinRed_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxRed_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinGreen_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxGreen_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinBlue_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxBlue_1__hI((l_colorRangeInterface), jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0((this))))))
        IF (jexc <> 0) THEN
            ImageToolJFrame__m_getColorRangeInterface_0 = 0
            EXIT FUNCTION
        END IF
        ImageToolJFrame__m_getColorRangeInterface_0 = l_colorRangeInterface
        EXIT FUNCTION
    ImageToolJFrame__m_getColorRangeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMaxBlueJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMaxBlueJTextField_0 = ImageToolJFrame__uget_maxBlueJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMaxBlueJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_maxBlueJTextField AS _INTEGER64)
    DIM l_maxBlueJTextField AS _INTEGER64
    l_maxBlueJTextField = p_maxBlueJTextField
        jdis = ImageToolJFrame__uset_maxBlueJTextField((this), ImageToolJFrame__uget_maxBlueJTextField((this)))
    ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMaxGreenJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMaxGreenJTextField_0 = ImageToolJFrame__uget_maxGreenJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMaxGreenJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_maxGreenJTextField AS _INTEGER64)
    DIM l_maxGreenJTextField AS _INTEGER64
    l_maxGreenJTextField = p_maxGreenJTextField
        jdis = ImageToolJFrame__uset_maxGreenJTextField((this), ImageToolJFrame__uget_maxGreenJTextField((this)))
    ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMaxRedJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMaxRedJTextField_0 = ImageToolJFrame__uget_maxRedJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMaxRedJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_maxRedJTextField AS _INTEGER64)
    DIM l_maxRedJTextField AS _INTEGER64
    l_maxRedJTextField = p_maxRedJTextField
        jdis = ImageToolJFrame__uset_maxRedJTextField((this), ImageToolJFrame__uget_maxRedJTextField((this)))
    ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMinBlueJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMinBlueJTextField_0 = ImageToolJFrame__uget_minBlueJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMinBlueJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_minBlueJTextField AS _INTEGER64)
    DIM l_minBlueJTextField AS _INTEGER64
    l_minBlueJTextField = p_minBlueJTextField
        jdis = ImageToolJFrame__uset_minBlueJTextField((this), ImageToolJFrame__uget_minBlueJTextField((this)))
    ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMinGreenJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMinGreenJTextField_0 = ImageToolJFrame__uget_minGreenJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMinGreenJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_minGreenJTextField AS _INTEGER64)
    DIM l_minGreenJTextField AS _INTEGER64
    l_minGreenJTextField = p_minGreenJTextField
        jdis = ImageToolJFrame__uset_minGreenJTextField((this), ImageToolJFrame__uget_minGreenJTextField((this)))
    ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_getMinRedJTextField_0&& (this AS _INTEGER64)
        ImageToolJFrame__m_getMinRedJTextField_0 = ImageToolJFrame__uget_minRedJTextField((this))
        EXIT FUNCTION
    ImageToolJFrame__m_getMinRedJTextField_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField&& (this AS _INTEGER64, p_minRedJTextField AS _INTEGER64)
    DIM l_minRedJTextField AS _INTEGER64
    l_minRedJTextField = p_minRedJTextField
        jdis = ImageToolJFrame__uset_minRedJTextField((this), ImageToolJFrame__uget_minRedJTextField((this)))
    ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_1 extends ActionListener
' jfield ImageToolJFrame_1 jouter
' jouter ImageToolJFrame_1 ImageToolJFrame
FUNCTION ImageToolJFrame_1__clinit&&
    ImageToolJFrame_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_1__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_1), (jsize_ImageToolJFrame_1))
    jdis = ImageToolJFrame_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_1__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_2 extends ActionListener
' jfield ImageToolJFrame_2 jouter
' jouter ImageToolJFrame_2 ImageToolJFrame
FUNCTION ImageToolJFrame_2__clinit&&
    ImageToolJFrame_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_2__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_2), (jsize_ImageToolJFrame_2))
    jdis = ImageToolJFrame_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_2__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_3 extends ActionListener
' jfield ImageToolJFrame_3 jouter
' jouter ImageToolJFrame_3 ImageToolJFrame
FUNCTION ImageToolJFrame_3__clinit&&
    ImageToolJFrame_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_3__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_3), (jsize_ImageToolJFrame_3))
    jdis = ImageToolJFrame_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_3__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_4 extends ActionListener
' jfield ImageToolJFrame_4 jouter
' jouter ImageToolJFrame_4 ImageToolJFrame
FUNCTION ImageToolJFrame_4__clinit&&
    ImageToolJFrame_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_4__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_4), (jsize_ImageToolJFrame_4))
    jdis = ImageToolJFrame_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_4__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_5 extends ActionListener
' jfield ImageToolJFrame_5 jouter
' jouter ImageToolJFrame_5 ImageToolJFrame
FUNCTION ImageToolJFrame_5__clinit&&
    ImageToolJFrame_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_5__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_5), (jsize_ImageToolJFrame_5))
    jdis = ImageToolJFrame_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_5__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_6 extends ActionListener
' jfield ImageToolJFrame_6 jouter
' jouter ImageToolJFrame_6 ImageToolJFrame
FUNCTION ImageToolJFrame_6__clinit&&
    ImageToolJFrame_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_6__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_6), (jsize_ImageToolJFrame_6))
    jdis = ImageToolJFrame_6__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_6__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_7 extends ActionListener
' jfield ImageToolJFrame_7 jouter
' jouter ImageToolJFrame_7 ImageToolJFrame
FUNCTION ImageToolJFrame_7__clinit&&
    ImageToolJFrame_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_7__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_7), (jsize_ImageToolJFrame_7))
    jdis = ImageToolJFrame_7__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_7__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_8 extends ActionListener
' jfield ImageToolJFrame_8 jouter
' jouter ImageToolJFrame_8 ImageToolJFrame
FUNCTION ImageToolJFrame_8__clinit&&
    ImageToolJFrame_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_8__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_8), (jsize_ImageToolJFrame_8))
    jdis = ImageToolJFrame_8__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_8__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_9 extends ActionListener
' jfield ImageToolJFrame_9 jouter
' jouter ImageToolJFrame_9 ImageToolJFrame
FUNCTION ImageToolJFrame_9__clinit&&
    ImageToolJFrame_9__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_9__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_9__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_9__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_9), (jsize_ImageToolJFrame_9))
    jdis = ImageToolJFrame_9__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_9__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_9__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_10 extends ActionListener
' jfield ImageToolJFrame_10 jouter
' jouter ImageToolJFrame_10 ImageToolJFrame
FUNCTION ImageToolJFrame_10__clinit&&
    ImageToolJFrame_10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_10__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_10__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_10), (jsize_ImageToolJFrame_10))
    jdis = ImageToolJFrame_10__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_10__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_10__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_11 extends ActionListener
' jfield ImageToolJFrame_11 jouter
' jouter ImageToolJFrame_11 ImageToolJFrame
FUNCTION ImageToolJFrame_11__clinit&&
    ImageToolJFrame_11__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_11__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_11__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_11__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_11), (jsize_ImageToolJFrame_11))
    jdis = ImageToolJFrame_11__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_11__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_11__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_12 extends ActionListener
' jfield ImageToolJFrame_12 jouter
' jouter ImageToolJFrame_12 ImageToolJFrame
FUNCTION ImageToolJFrame_12__clinit&&
    ImageToolJFrame_12__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_12__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_12__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_12__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_12), (jsize_ImageToolJFrame_12))
    jdis = ImageToolJFrame_12__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_12__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_12__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_13 extends ActionListener
' jfield ImageToolJFrame_13 jouter
' jouter ImageToolJFrame_13 ImageToolJFrame
FUNCTION ImageToolJFrame_13__clinit&&
    ImageToolJFrame_13__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_13__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_13__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_13__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_13), (jsize_ImageToolJFrame_13))
    jdis = ImageToolJFrame_13__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_13__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_13__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_13__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_13__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_14 extends ActionListener
' jfield ImageToolJFrame_14 jouter
' jouter ImageToolJFrame_14 ImageToolJFrame
FUNCTION ImageToolJFrame_14__clinit&&
    ImageToolJFrame_14__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_14__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_14__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_14__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_14), (jsize_ImageToolJFrame_14))
    jdis = ImageToolJFrame_14__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_14__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_14__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_14__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_14__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass ImageToolJFrame_15 extends Comparator
' jfield ImageToolJFrame_15 jouter
' jouter ImageToolJFrame_15 ImageToolJFrame
FUNCTION ImageToolJFrame_15__clinit&&
    ImageToolJFrame_15__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_15__initFields&& (this AS _INTEGER64)
    ImageToolJFrame_15__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_15__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_ImageToolJFrame_15), (jsize_ImageToolJFrame_15))
    jdis = ImageToolJFrame_15__uset_jouter((this), (p_jouter))
    jdis = Comparator__init_0((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_15__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToolJFrame_15__initFields((this))
    IF (jexc <> 0) THEN
        ImageToolJFrame_15__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageToolJFrame_15__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_15__m_compare_2__pOO__xFile_File&& (this AS _INTEGER64, p_file1 AS _INTEGER64, p_file2 AS _INTEGER64)
    DIM l_file1 AS _INTEGER64
    DIM l_file2 AS _INTEGER64
    DIM l_fileNameIndexValue1 AS _INTEGER64
    DIM l_fileNameIndexValue2 AS _INTEGER64
    l_file1 = p_file1
    l_file2 = p_file2
                    l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS((this), jm_getName_0((l_file1)))
                    IF (jexc <> 0) THEN
                        ImageToolJFrame_15__m_compare_2__pOO__xFile_File = 0
                        EXIT FUNCTION
                    END IF
                    l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS((this), jm_getName_0((l_file2)))
                    IF (jexc <> 0) THEN
                        ImageToolJFrame_15__m_compare_2__pOO__xFile_File = 0
                        EXIT FUNCTION
                    END IF
                    ImageToolJFrame_15__m_compare_2__pOO__xFile_File = ji((l_fileNameIndexValue1 - l_fileNameIndexValue2))
                    EXIT FUNCTION
    ImageToolJFrame_15__m_compare_2__pOO__xFile_File = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM l_start AS _INTEGER64
    DIM l_end AS _INTEGER64
    DIM l_number AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_name = p_name
                    l_i = 0
                    DO
                        l_start = ji((String__m_lastIndexOfChar_1((l_name), 95) + 1))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_end = String__m_lastIndexOfChar_1((l_name), 46)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_number = jm_substring_2__hII((l_name), (l_start), (l_end))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jasg(l_i, Integer__s_parseInt_1__hS((l_number)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                        l_e = jexc
                        jexc = 0
                        l_i = 0
                    END IF
                    IF (jexc <> 0) THEN
                        ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = 0
                        EXIT FUNCTION
                    END IF
                    ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = l_i
                    EXIT FUNCTION
    ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = 0
    EXIT FUNCTION
END FUNCTION

