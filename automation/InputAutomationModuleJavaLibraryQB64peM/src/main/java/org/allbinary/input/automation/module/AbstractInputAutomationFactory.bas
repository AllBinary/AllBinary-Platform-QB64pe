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
' jpackage org.allbinary.input.automation.module
' jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
' jfield AbstractInputAutomationFactory name jPanel helpSet
DIM SHARED AbstractInputAutomationFactory__sinit AS _INTEGER64
FUNCTION AbstractInputAutomationFactory__clinit&&
    IF (AbstractInputAutomationFactory__sinit <> 0) THEN
        AbstractInputAutomationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationFactory__sinit = 1
    jdis = InputAutomationModuleFactoryInterface__clinit
    AbstractInputAutomationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__initFields&& (this AS _INTEGER64)
    AbstractInputAutomationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_jPanel AS _INTEGER64, p_helpSet AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_jPanel AS _INTEGER64
    DIM l_helpSet AS _INTEGER64
    l_name = p_name
    l_jPanel = p_jPanel
    l_helpSet = p_helpSet
    jdis = InputAutomationModuleFactoryInterface__init_0((this))
    IF (jexc <> 0) THEN
        AbstractInputAutomationFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractInputAutomationFactory__initFields((this))
        jdis = AbstractInputAutomationFactory__uset_name((this), (l_name))
        jdis = AbstractInputAutomationFactory__uset_jPanel((this), (l_jPanel))
        jdis = AbstractInputAutomationFactory__uset_helpSet((this), (l_helpSet))
    AbstractInputAutomationFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__new_3&& (p_name AS _INTEGER64, p_jPanel AS _INTEGER64, p_helpSet AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbstractInputAutomationFactory__clinit
    this = jnew((jcid_AbstractInputAutomationFactory), (jsize_AbstractInputAutomationFactory))
    jdis = AbstractInputAutomationFactory__init_3((this), (p_name), (p_jPanel), (p_helpSet))
    IF (jexc <> 0) THEN
        AbstractInputAutomationFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_jPanel AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_jPanel AS _INTEGER64
    DIM l_url AS _INTEGER64
    l_name = p_name
    l_jPanel = p_jPanel
    jdis = InputAutomationModuleFactoryInterface__init_0((this))
    IF (jexc <> 0) THEN
        AbstractInputAutomationFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractInputAutomationFactory__initFields((this))
        jdis = AbstractInputAutomationFactory__uset_name((this), (l_name))
        jdis = AbstractInputAutomationFactory__uset_jPanel((this), (l_jPanel))
        l_url = jm_getResource_1__hS(jr_classNameOf((this)), jr_str("/help/Help.hs"))
        IF (jexc <> 0) THEN
            AbstractInputAutomationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AbstractInputAutomationFactory__uset_helpSet((this), jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0, (l_url)))
        IF (jexc <> 0) THEN
            AbstractInputAutomationFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    AbstractInputAutomationFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__new_2&& (p_name AS _INTEGER64, p_jPanel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbstractInputAutomationFactory__clinit
    this = jnew((jcid_AbstractInputAutomationFactory), (jsize_AbstractInputAutomationFactory))
    jdis = AbstractInputAutomationFactory__init_2((this), (p_name), (p_jPanel))
    IF (jexc <> 0) THEN
        AbstractInputAutomationFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    AbstractInputAutomationFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__m_getName_0&& (this AS _INTEGER64)
        AbstractInputAutomationFactory__m_getName_0 = AbstractInputAutomationFactory__uget_name((this))
        EXIT FUNCTION
    AbstractInputAutomationFactory__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__m_getConfigurationJPanel_0&& (this AS _INTEGER64)
        AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = AbstractInputAutomationFactory__uget_jPanel((this))
        EXIT FUNCTION
    AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputAutomationFactory__m_getHelpSet_0&& (this AS _INTEGER64)
        AbstractInputAutomationFactory__m_getHelpSet_0 = AbstractInputAutomationFactory__uget_helpSet((this))
        EXIT FUNCTION
    AbstractInputAutomationFactory__m_getHelpSet_0 = 0
    EXIT FUNCTION
END FUNCTION

