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
' jclass InputAutomationModuleFactoryFactory extends Object
' jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
DIM SHARED InputAutomationModuleFactoryFactory__sinit AS _INTEGER64
FUNCTION InputAutomationModuleFactoryFactory__clinit&&
    IF (InputAutomationModuleFactoryFactory__sinit <> 0) THEN
        InputAutomationModuleFactoryFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryFactory__sinit = 1
    jdis = Object__clinit
    InputAutomationModuleFactoryFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationModuleFactoryFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationModuleFactoryFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__init_2&& (this AS _INTEGER64, p_inputAutomationModuleConfigurations AS _INTEGER64, p_helpSetListenerInterface AS _INTEGER64)
    DIM l_inputAutomationModuleConfigurations AS _INTEGER64
    DIM l_helpSetListenerInterface AS _INTEGER64
    DIM l_collection AS _INTEGER64
    DIM l_iterator AS _INTEGER64
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations
    l_helpSetListenerInterface = p_helpSetListenerInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationModuleFactoryFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationModuleFactoryFactory__initFields((this))
        jdis = InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface((this), (l_helpSetListenerInterface))
        jdis = InputAutomationModuleFactoryFactory__uset_defaultListModelHelper((this), DefaultListModelHelper__new_0)
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = InputAutomationModuleFactoryFactory__uset_hashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_collection = jm_values_0(jm_getHashMap_0((l_inputAutomationModuleConfigurations)))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_iterator = jm_iterator_0((l_collection))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationModuleConfiguration = 0
        DO WHILE ((jm_hasNext_0((l_iterator)) <> 0) _ANDALSO (jexc = 0))
            l_inputAutomationModuleConfiguration = jm_next_0((l_iterator))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xInputAutomationModuleConfiguration((this), (l_inputAutomationModuleConfiguration))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper((this)))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap((this))))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper((this)))))), jr_str(" Input Automation Modules")), (this), jr_str("Contructor"))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__init_2 = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleFactoryFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__new_2&& (p_inputAutomationModuleConfigurations AS _INTEGER64, p_helpSetListenerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InputAutomationModuleFactoryFactory__clinit
    this = jnew((jcid_InputAutomationModuleFactoryFactory), (jsize_InputAutomationModuleFactoryFactory))
    jdis = InputAutomationModuleFactoryFactory__init_2((this), (p_inputAutomationModuleConfigurations), (p_helpSetListenerInterface))
    IF (jexc <> 0) THEN
        InputAutomationModuleFactoryFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    InputAutomationModuleFactoryFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration&& (this AS _INTEGER64, p_inputAutomationModuleConfiguration AS _INTEGER64)
    DIM l_inputAutomationModuleConfiguration AS _INTEGER64
    DIM l_inputAutomationModuleInterface AS _INTEGER64
    DIM l_helpSet AS _INTEGER64
    DIM l_helpSetEvent AS _INTEGER64
    l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
        l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0((l_inputAutomationModuleConfiguration))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap((this)), jm_getName_0((l_inputAutomationModuleConfiguration)), (l_inputAutomationModuleInterface))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper((this)), jm_getName_0((l_inputAutomationModuleConfiguration)))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
        l_helpSet = jm_getHelpSet_0((l_inputAutomationModuleInterface))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet((l_helpSet))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_helpSetEvent = HelpSetEvent__new_3((this), (l_helpSet), HelpSetEvent__sget_HELPSET_ADDED)
            IF (jexc <> 0) THEN
                InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
                EXIT FUNCTION
            END IF
            jdis = jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface((this)), (l_helpSetEvent))
            IF (jexc <> 0) THEN
                InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
            EXIT FUNCTION
        END IF
    InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__m_getListModel_0&& (this AS _INTEGER64)
        InputAutomationModuleFactoryFactory__m_getListModel_0 = jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper((this)))
        EXIT FUNCTION
    InputAutomationModuleFactoryFactory__m_getListModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationModuleFactoryFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_moduleName AS _INTEGER64)
    DIM l_moduleName AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_inputAutomationModuleFactoryInterface AS _INTEGER64
    l_moduleName = p_moduleName
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil((this)), jr_concat(jr_str("Getting Module: "), (l_moduleName)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap((this)), (l_moduleName))
        IF (jexc <> 0) THEN
            InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_inputAutomationModuleFactoryInterface = 0) THEN
            jdis = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Module: "), (l_moduleName)), jr_str(" was null")), (this), jgetf_GET_INSTANCE((l_commonStrings)))
            IF (jexc <> 0) THEN
                InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        InputAutomationModuleFactoryFactory__m_getInstance_1__pS = l_inputAutomationModuleFactoryInterface
        EXIT FUNCTION
    InputAutomationModuleFactoryFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

