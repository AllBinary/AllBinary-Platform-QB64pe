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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
' jclass RemoveActionScriptItemJPanel extends Panel
' jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton
DIM SHARED RemoveActionScriptItemJPanel__sinit AS _INTEGER64
FUNCTION RemoveActionScriptItemJPanel__clinit&&
    IF (RemoveActionScriptItemJPanel__sinit <> 0) THEN
        RemoveActionScriptItemJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    RemoveActionScriptItemJPanel__sinit = 1
    jdis = Panel__clinit
    RemoveActionScriptItemJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel__initFields&& (this AS _INTEGER64)
    jdis = RemoveActionScriptItemJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoveActionScriptItemJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    RemoveActionScriptItemJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel__init_2&& (this AS _INTEGER64, p_genericProfileActionJPanel AS _INTEGER64, p_profileActionScriptConditionInterface AS _INTEGER64)
    DIM l_genericProfileActionJPanel AS _INTEGER64
    DIM l_profileActionScriptConditionInterface AS _INTEGER64
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    l_profileActionScriptConditionInterface = p_profileActionScriptConditionInterface
    jdis = Panel__init_0((this))
    IF (jexc <> 0) THEN
        RemoveActionScriptItemJPanel__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RemoveActionScriptItemJPanel__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel((this), (l_genericProfileActionJPanel))
        jdis = RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface((this), (l_profileActionScriptConditionInterface))
    RemoveActionScriptItemJPanel__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel__new_2&& (p_genericProfileActionJPanel AS _INTEGER64, p_profileActionScriptConditionInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RemoveActionScriptItemJPanel__clinit
    this = jnew((jcid_RemoveActionScriptItemJPanel), (jsize_RemoveActionScriptItemJPanel))
    jdis = RemoveActionScriptItemJPanel__init_2((this), (p_genericProfileActionJPanel), (p_profileActionScriptConditionInterface))
    IF (jexc <> 0) THEN
        RemoveActionScriptItemJPanel__new_2 = 0
        EXIT FUNCTION
    END IF
    RemoveActionScriptItemJPanel__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = RemoveActionScriptItemJPanel__uset_removeJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RemoveActionScriptItemJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_0)
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(RemoveActionScriptItemJPanel__uget_removeJButton((this)), jr_str("Remove"))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(RemoveActionScriptItemJPanel__uget_removeJButton((this)), RemoveActionScriptItemJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RemoveActionScriptItemJPanel__u_add_1__hO((this), RemoveActionScriptItemJPanel__uget_removeJButton((this)))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    RemoveActionScriptItemJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_genericProfileAction AS _INTEGER64
    l_evt = p_evt
        l_genericProfileAction = jm_getGenericProfileAction_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel((this)))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_genericProfileAction = 0) THEN
            jdis = jm_putF_3__hSOS(RemoveActionScriptItemJPanel__uget_logUtil((this)), jr_str("GenericProfileAction was null"), (this), jr_str("removeJButtonActionPerformed"))
            IF (jexc <> 0) THEN
                RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
            RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeCondition_1__hO(jm_getGenericProfileActionScript_0((l_genericProfileAction)), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface((this)))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateProfileActionUI_0(RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel((this)))
        IF (jexc <> 0) THEN
            RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass RemoveActionScriptItemJPanel_1 extends ActionListener
' jfield RemoveActionScriptItemJPanel_1 jouter
' jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel
FUNCTION RemoveActionScriptItemJPanel_1__clinit&&
    RemoveActionScriptItemJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel_1__initFields&& (this AS _INTEGER64)
    RemoveActionScriptItemJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_RemoveActionScriptItemJPanel_1), (jsize_RemoveActionScriptItemJPanel_1))
    jdis = RemoveActionScriptItemJPanel_1__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        RemoveActionScriptItemJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RemoveActionScriptItemJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        RemoveActionScriptItemJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    RemoveActionScriptItemJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU__xActionEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION

