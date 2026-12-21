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
' jpackage org.allbinary.input.automation.module.configuration
' jclass BlankModuleConfigurationJPanel extends JPanel
' jfield BlankModuleConfigurationJPanel jLabel1
DIM SHARED BlankModuleConfigurationJPanel__sinit AS _INTEGER64
FUNCTION BlankModuleConfigurationJPanel__clinit&&
    IF (BlankModuleConfigurationJPanel__sinit <> 0) THEN
        BlankModuleConfigurationJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    BlankModuleConfigurationJPanel__sinit = 1
    jdis = JPanel__clinit
    BlankModuleConfigurationJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlankModuleConfigurationJPanel__initFields&& (this AS _INTEGER64)
    BlankModuleConfigurationJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlankModuleConfigurationJPanel__init_0&& (this AS _INTEGER64)
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        BlankModuleConfigurationJPanel__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BlankModuleConfigurationJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__init_0 = 0
            EXIT FUNCTION
        END IF
    BlankModuleConfigurationJPanel__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BlankModuleConfigurationJPanel__new_0&&
    DIM this AS _INTEGER64
    jdis = BlankModuleConfigurationJPanel__clinit
    this = jnew((jcid_BlankModuleConfigurationJPanel), (jsize_BlankModuleConfigurationJPanel))
    jdis = BlankModuleConfigurationJPanel__init_0((this))
    IF (jexc <> 0) THEN
        BlankModuleConfigurationJPanel__new_0 = 0
        EXIT FUNCTION
    END IF
    BlankModuleConfigurationJPanel__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BlankModuleConfigurationJPanel__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = BlankModuleConfigurationJPanel__uset_jLabel1((this), JLabel__new_0)
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(BlankModuleConfigurationJPanel__uget_jLabel1((this)), jr_str("No Configuration Available"))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1((this))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout((this), (l_layout))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_addGroup_2__hUU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jgetf_TRAILING(GroupLayout__sget_Alignment), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0((l_layout)), 231, Short__sget_MAX_VALUE), BlankModuleConfigurationJPanel__uget_jLabel1((this))), 225, 225, 225)))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_addGroup_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(GroupLayout__sget_Alignment)), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), BlankModuleConfigurationJPanel__uget_jLabel1((this))), 362, Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            BlankModuleConfigurationJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    BlankModuleConfigurationJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION

