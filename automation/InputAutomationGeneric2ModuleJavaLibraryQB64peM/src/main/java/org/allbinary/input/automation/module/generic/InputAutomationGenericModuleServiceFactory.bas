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
' jpackage org.allbinary.input.automation.module.generic
' jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
' jfield InputAutomationGenericModuleServiceFactory logUtil
DIM SHARED InputAutomationGenericModuleServiceFactory__sinit AS _INTEGER64
DIM SHARED InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory AS _INTEGER64
FUNCTION InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory&&
    jdis = InputAutomationGenericModuleServiceFactory__clinit
    InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory&& (v AS _INTEGER64)
    jdis = InputAutomationGenericModuleServiceFactory__clinit
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__clinit&&
    IF (InputAutomationGenericModuleServiceFactory__sinit <> 0) THEN
        InputAutomationGenericModuleServiceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputAutomationGenericModuleServiceFactory__sinit = 1
    jdis = InputAutomationModuleServiceFactory__clinit
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0
    InputAutomationGenericModuleServiceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__initFields&& (this AS _INTEGER64)
    jdis = InputAutomationGenericModuleServiceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputAutomationGenericModuleServiceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputAutomationGenericModuleServiceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__init_0&& (this AS _INTEGER64)
    DIM l_inputAutomationModuleInterfaceArray AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = InputAutomationModuleServiceFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationGenericModuleServiceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputAutomationGenericModuleServiceFactory__initFields((this))
        DO
            l_inputAutomationModuleInterfaceArray = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_inputAutomationModuleInterfaceArray), 0, GenericModuleFactory__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA((this), (l_inputAutomationModuleInterfaceArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil((this)), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                InputAutomationGenericModuleServiceFactory__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InputAutomationGenericModuleServiceFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    InputAutomationGenericModuleServiceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputAutomationGenericModuleServiceFactory__clinit
    this = jnew((jcid_InputAutomationGenericModuleServiceFactory), (jsize_InputAutomationGenericModuleServiceFactory))
    jdis = InputAutomationGenericModuleServiceFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputAutomationGenericModuleServiceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputAutomationGenericModuleServiceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputAutomationGenericModuleServiceFactory__s_getInstance_0&&
    jdis = InputAutomationGenericModuleServiceFactory__clinit
        InputAutomationGenericModuleServiceFactory__s_getInstance_0 = InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory
        EXIT FUNCTION
    InputAutomationGenericModuleServiceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

