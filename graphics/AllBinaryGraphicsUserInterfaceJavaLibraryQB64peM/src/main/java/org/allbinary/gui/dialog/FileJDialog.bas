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
' jpackage org.allbinary.gui.dialog
' jclass FileJDialog extends JDialog
' jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
DIM SHARED FileJDialog__sinit AS _INTEGER64
FUNCTION FileJDialog__clinit&&
    IF (FileJDialog__sinit <> 0) THEN
        FileJDialog__clinit = 0
        EXIT FUNCTION
    END IF
    FileJDialog__sinit = 1
    jdis = JDialog__clinit
    FileJDialog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__initFields&& (this AS _INTEGER64)
    jdis = FileJDialog__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileJDialog__initFields = 0
        EXIT FUNCTION
    END IF
    FileJDialog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__init_0&& (this AS _INTEGER64)
        jdis = JDialog__init_0((this))
        IF (jexc <> 0) THEN
            FileJDialog__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileJDialog__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            FileJDialog__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0((this)), 1)
        IF (jexc <> 0) THEN
            FileJDialog__init_0 = 0
            EXIT FUNCTION
        END IF
    FileJDialog__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__new_0&&
    DIM this AS _INTEGER64
    jdis = FileJDialog__clinit
    this = jnew((jcid_FileJDialog), (jsize_FileJDialog))
    jdis = FileJDialog__init_0((this))
    IF (jexc <> 0) THEN
        FileJDialog__new_0 = 0
        EXIT FUNCTION
    END IF
    FileJDialog__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__init_2&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_modal AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_modal AS _INTEGER64
    l_parent = p_parent
    l_modal = p_modal
        jdis = JDialog__init_2((this), (l_parent), (l_modal))
        IF (jexc <> 0) THEN
            FileJDialog__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = FileJDialog__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            FileJDialog__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMultiSelectionEnabled_1__hZ(jm_getJFileChooser1_0((this)), 1)
        IF (jexc <> 0) THEN
            FileJDialog__init_2 = 0
            EXIT FUNCTION
        END IF
    FileJDialog__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__new_2&& (p_parent AS _INTEGER64, p_modal AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FileJDialog__clinit
    this = jnew((jcid_FileJDialog), (jsize_FileJDialog))
    jdis = FileJDialog__init_2((this), (p_parent), (p_modal))
    IF (jexc <> 0) THEN
        FileJDialog__new_2 = 0
        EXIT FUNCTION
    END IF
    FileJDialog__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface&& (this AS _INTEGER64, p_finishedListenerInterface AS _INTEGER64)
    DIM l_finishedListenerInterface AS _INTEGER64
    l_finishedListenerInterface = p_finishedListenerInterface
        jdis = FileJDialog__uset_finishedListenerInterface((this), (l_finishedListenerInterface))
    FileJDialog__m_addFinishedListener_1__pO__xFileJDialogListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__m_initComponents_0&& (this AS _INTEGER64)
    DIM l_layout AS _INTEGER64
        jdis = FileJDialog__uset_jFileChooser1((this), JFileChooser__new_0)
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileJDialog__u_setDefaultCloseOperation_1__hU((this), WindowConstants__sget_DISPOSE_ON_CLOSE)
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(FileJDialog__uget_jFileChooser1((this)), FileJDialog_1__new_1((this)))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        l_layout = GroupLayout__new_1(FileJDialog__u_getContentPane_0((this)))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGroupLayout(FileJDialog__u_getContentPane_0((this)), (l_layout))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHorizontalGroup_1__hU((l_layout), jm_add_2__hUU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jm_addContainerGap_0(jm_add_4__hOUUU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0((l_layout)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE), FileJDialog__uget_jFileChooser1((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))))))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setVerticalGroup_1__hU((l_layout), jm_add_1__hU(jm_createParallelGroup_1__hU((l_layout), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jm_addContainerGap_2__hUI(jm_add_4__hOUIU(jm_addContainerGap_0(jm_createSequentialGroup_0((l_layout))), FileJDialog__uget_jFileChooser1((this)), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), 357, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop)))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop))), Short__sget_MAX_VALUE)))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileJDialog__u_pack_0((this))
        IF (jexc <> 0) THEN
            FileJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    FileJDialog__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_files AS _INTEGER64
    l_evt = p_evt
        jdis = jm_putF_3__hSOS(FileJDialog__uget_logUtil((this)), jr_concat(jr_str("Starting Action Command: "), jr_strOf(jm_getActionCommand_0((l_evt)))), (this), jr_str("ActionPerformed"))
        IF (jexc <> 0) THEN
            FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        l_files = jm_getSelectedFiles_0(jm_getJFileChooser1_0((this)))
        IF (jexc <> 0) THEN
            FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getActionCommand_0((l_evt)) = jgetf_CANCEL_SELECTION(jm_getJFileChooser1_0((this)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setVisible_1__hZ((this), 0)
            IF (jexc <> 0) THEN
                FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getActionCommand_0((l_evt)) = jgetf_APPROVE_SELECTION(jm_getJFileChooser1_0((this)))) _ANDALSO (jexc = 0)) THEN
            IF (((l_files <> 0) _ANDALSO (jr_alen((l_files)) > 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_onFiles_1__hA__xFileA(FileJDialog__uget_finishedListenerInterface((this)), (l_files))
                IF (jexc <> 0) THEN
                    FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    FileJDialog__m_jFileChooser1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    jdis = FileJDialog__clinit
    l_args = p_args
        jdis = EventQueue__s_invokeLater_1__hO__xARunnable(FileJDialog_2__new_1(0))
        IF (jexc <> 0) THEN
            FileJDialog__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    FileJDialog__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__m_getJFileChooser1_0&& (this AS _INTEGER64)
        FileJDialog__m_getJFileChooser1_0 = FileJDialog__uget_jFileChooser1((this))
        EXIT FUNCTION
    FileJDialog__m_getJFileChooser1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser&& (this AS _INTEGER64, p_jFileChooser1 AS _INTEGER64)
    DIM l_jFileChooser1 AS _INTEGER64
    l_jFileChooser1 = p_jFileChooser1
        jdis = FileJDialog__uset_jFileChooser1((this), (l_jFileChooser1))
    FileJDialog__m_setJFileChooser1_1__pO__xJFileChooser = 0
    EXIT FUNCTION
END FUNCTION
' jclass FileJDialog_1 extends ActionListener
' jfield FileJDialog_1 jouter
' jouter FileJDialog_1 FileJDialog
FUNCTION FileJDialog_1__clinit&&
    FileJDialog_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_1__initFields&& (this AS _INTEGER64)
    FileJDialog_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_FileJDialog_1), (jsize_FileJDialog_1))
    jdis = FileJDialog_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        FileJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FileJDialog_1__initFields((this))
    IF (jexc <> 0) THEN
        FileJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    FileJDialog_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    FileJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    FileJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass FileJDialog_2 extends ARunnable
' jfield FileJDialog_2 jouter
' jouter FileJDialog_2 FileJDialog
FUNCTION FileJDialog_2__clinit&&
    FileJDialog_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_2__initFields&& (this AS _INTEGER64)
    FileJDialog_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_FileJDialog_2), (jsize_FileJDialog_2))
    jdis = FileJDialog_2__uset_jouter((this), (p_jouter))
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        FileJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FileJDialog_2__initFields((this))
    IF (jexc <> 0) THEN
        FileJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    FileJDialog_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileJDialog_2__m_run_0&& (this AS _INTEGER64)
                jdis = jm_setVisible_1__hZ(FileJDialog__new_2(JFrame__new_0, 1), 1)
                IF (jexc <> 0) THEN
                    FileJDialog_2__m_run_0 = 0
                    EXIT FUNCTION
                END IF
    FileJDialog_2__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

