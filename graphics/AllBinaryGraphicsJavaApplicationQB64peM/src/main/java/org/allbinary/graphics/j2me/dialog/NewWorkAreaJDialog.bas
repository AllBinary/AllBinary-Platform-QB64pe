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
' jpackage org.allbinary.graphics.j2me.dialog
' jclass NewWorkAreaJDialog extends JDialog
' jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
DIM SHARED NewWorkAreaJDialog__sinit AS _INTEGER64
FUNCTION NewWorkAreaJDialog__clinit&&
    IF (NewWorkAreaJDialog__sinit <> 0) THEN
        NewWorkAreaJDialog__clinit = 0
        EXIT FUNCTION
    END IF
    NewWorkAreaJDialog__sinit = 1
    jdis = JDialog__clinit
    NewWorkAreaJDialog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__initFields&& (this AS _INTEGER64)
    NewWorkAreaJDialog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__init_4&& (this AS _INTEGER64, p_parent AS _INTEGER64, p_modal AS _INTEGER64, p_dimension AS _INTEGER64, p_newName AS _INTEGER64)
    DIM l_parent AS _INTEGER64
    DIM l_modal AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_newName AS _INTEGER64
    DIM l_submitButton AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_parent = p_parent
    l_modal = p_modal
    l_dimension = p_dimension
    l_newName = p_newName
        jdis = JDialog__init_2((this), (l_parent), (l_modal))
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = NewWorkAreaJDialog__initFields((this))
        DO
            jdis = jm_initComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = NewWorkAreaJDialog__uset_parent((this), (l_parent))
            jdis = NewWorkAreaJDialog__uset_xSizeJTextField((this), JTextField__new_1(jr_str("12")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = NewWorkAreaJDialog__uset_ySizeJTextField((this), JTextField__new_1(jr_str("12")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = NewWorkAreaJDialog__uset_nameJTextField((this), JTextField__new_1((l_newName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = NewWorkAreaJDialog__uset_dimension((this), (l_dimension))
            l_submitButton = JButton__new_1(jr_str("Ok"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addActionListener_1__hO__xActionListener((l_submitButton), NewWorkAreaJDialog_1__new_1((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSize_2__hII((this), 150, 100)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0((this)), GridLayout__new_2(5, 2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJLabel(jm_getContentPane_0((this)), JLabel__new_1(jr_str("Please enter")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJLabel(jm_getContentPane_0((this)), JLabel__new_1(jr_str(" the size.")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJLabel(jm_getContentPane_0((this)), JLabel__new_1(jr_str("Name:")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO(jm_getContentPane_0((this)), NewWorkAreaJDialog__uget_nameJTextField((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJLabel(jm_getContentPane_0((this)), JLabel__new_1(jr_str("X: ")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO(jm_getContentPane_0((this)), NewWorkAreaJDialog__uget_xSizeJTextField((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJLabel(jm_getContentPane_0((this)), JLabel__new_1(jr_str("Y: ")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO(jm_getContentPane_0((this)), NewWorkAreaJDialog__uget_ySizeJTextField((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xJButton(jm_getContentPane_0((this)), (l_submitButton))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_show_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkAreaJDialog__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__init_4 = 0
            EXIT FUNCTION
        END IF
    NewWorkAreaJDialog__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__new_4&& (p_parent AS _INTEGER64, p_modal AS _INTEGER64, p_dimension AS _INTEGER64, p_newName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewWorkAreaJDialog__clinit
    this = jnew((jcid_NewWorkAreaJDialog), (jsize_NewWorkAreaJDialog))
    jdis = NewWorkAreaJDialog__init_4((this), (p_parent), (p_modal), (p_dimension), (p_newName))
    IF (jexc <> 0) THEN
        NewWorkAreaJDialog__new_4 = 0
        EXIT FUNCTION
    END IF
    NewWorkAreaJDialog__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__m_disposeNewDialog_0&& (this AS _INTEGER64)
    DIM l_canvasWidth AS _INTEGER64
    DIM l_canvasHeight AS _INTEGER64
    DIM l_newName AS _INTEGER64
    DIM l_workAreaJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_canvasWidth = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_xSizeJTextField((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_canvasHeight = Integer__new_1(jm_getText_0(NewWorkAreaJDialog__uget_ySizeJTextField((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newName = jm_getText_0(NewWorkAreaJDialog__uget_nameJTextField((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_newName = 0) THEN
                jdis = jthrow(GraphicsException__new_3(jr_str("No Name"), (this), jr_str("disposeNewDialog")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            l_workAreaJPanel = WorkAreaJPanel__new_4((l_newName), NewWorkAreaJDialog__uget_dimension((this)), jm_intValue_0((l_canvasWidth)), jm_intValue_0((l_canvasHeight)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLayout_1__hO__xGridLayout((l_workAreaJPanel), GridLayout__new_2(1, 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xWorkAreaJPanelInterface(NewWorkAreaJDialog__uget_parent((this)), (l_workAreaJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_dispose_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkAreaJDialog__m_disposeNewDialog_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__m_disposeNewDialog_0 = 0
            EXIT FUNCTION
        END IF
    NewWorkAreaJDialog__m_disposeNewDialog_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__m_initComponents_0&& (this AS _INTEGER64)
        jdis = NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter((this), NewWorkAreaJDialog_2__new_1((this)))
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NewWorkAreaJDialog__u_pack_0((this))
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    NewWorkAreaJDialog__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = NewWorkAreaJDialog__u_setVisible_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent = 0
            EXIT FUNCTION
        END IF
        jdis = NewWorkAreaJDialog__u_dispose_0((this))
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent = 0
            EXIT FUNCTION
        END IF
    NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = NewWorkAreaJDialog__clinit
    l_args = p_args
        DO
            jdis = jm_show_0(NewWorkAreaJDialog__new_4(MyFrame__new_0, 1, Dimension__new_2(100, 100), jr_str("testing")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            NewWorkAreaJDialog__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    NewWorkAreaJDialog__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
' jclass NewWorkAreaJDialog_1 extends ActionListener
' jfield NewWorkAreaJDialog_1 jouter
' jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
FUNCTION NewWorkAreaJDialog_1__clinit&&
    NewWorkAreaJDialog_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_1__initFields&& (this AS _INTEGER64)
    NewWorkAreaJDialog_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_NewWorkAreaJDialog_1), (jsize_NewWorkAreaJDialog_1))
    jdis = NewWorkAreaJDialog_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        NewWorkAreaJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NewWorkAreaJDialog_1__initFields((this))
    IF (jexc <> 0) THEN
        NewWorkAreaJDialog_1__new_1 = 0
        EXIT FUNCTION
    END IF
    NewWorkAreaJDialog_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
                    DO
                        jdis = NewWorkAreaJDialog_1__u_disposeNewDialog_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT DO
                    LOOP
                    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                        l_e = jexc
                        jexc = 0
                    END IF
                    IF (jexc <> 0) THEN
                        NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
                        EXIT FUNCTION
                    END IF
    NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass NewWorkAreaJDialog_2 extends WindowAdapter
' jfield NewWorkAreaJDialog_2 jouter
' jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
FUNCTION NewWorkAreaJDialog_2__clinit&&
    NewWorkAreaJDialog_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_2__initFields&& (this AS _INTEGER64)
    NewWorkAreaJDialog_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_NewWorkAreaJDialog_2), (jsize_NewWorkAreaJDialog_2))
    jdis = NewWorkAreaJDialog_2__uset_jouter((this), (p_jouter))
    jdis = WindowAdapter__init_0((this))
    IF (jexc <> 0) THEN
        NewWorkAreaJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = NewWorkAreaJDialog_2__initFields((this))
    IF (jexc <> 0) THEN
        NewWorkAreaJDialog_2__new_1 = 0
        EXIT FUNCTION
    END IF
    NewWorkAreaJDialog_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent = 0
                    EXIT FUNCTION
                END IF
    NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION

