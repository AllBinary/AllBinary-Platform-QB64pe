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
' jclass GenericModuleFactory extends AbstractInputAutomationFactory
DIM SHARED GenericModuleFactory__sinit AS _INTEGER64
DIM SHARED GenericModuleFactory__sv_NAME AS _INTEGER64
FUNCTION GenericModuleFactory__sget_NAME&&
    jdis = GenericModuleFactory__clinit
    GenericModuleFactory__sget_NAME = GenericModuleFactory__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericModuleFactory__clinit
    GenericModuleFactory__sv_NAME = v
    GenericModuleFactory__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__clinit&&
    IF (GenericModuleFactory__sinit <> 0) THEN
        GenericModuleFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GenericModuleFactory__sinit = 1
    jdis = AbstractInputAutomationFactory__clinit
    GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END)
    GenericModuleFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__initFields&& (this AS _INTEGER64)
    GenericModuleFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__init_0&& (this AS _INTEGER64)
        jdis = AbstractInputAutomationFactory__init_2((this), GenericModuleFactory__uget_NAME((this)), GenericModuleConfigurationJPanel__new_0)
        IF (jexc <> 0) THEN
            GenericModuleFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericModuleFactory__initFields((this))
    GenericModuleFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericModuleFactory__clinit
    this = jnew((jcid_GenericModuleFactory), (jsize_GenericModuleFactory))
    jdis = GenericModuleFactory__init_0((this))
    IF (jexc <> 0) THEN
        GenericModuleFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericModuleFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericModuleFactory__m_getInstance_0&& (this AS _INTEGER64)
    DIM l_genericProfile AS _INTEGER64
    DIM l_inputAutomationActionInterface AS _INTEGER64
        l_genericProfile = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0((this))))
        IF (jexc <> 0) THEN
            GenericModuleFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        l_inputAutomationActionInterface = GenericInputAutomationAction__new_0
        IF (jexc <> 0) THEN
            GenericModuleFactory__m_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GenericModuleFactory__m_getInstance_0 = GenericInputAutomationWorker__new_4((l_inputAutomationActionInterface), (l_genericProfile), NoMotionRectangleConstraints__new_0, NoImageComparatorConstraints__new_0)
        EXIT FUNCTION
    GenericModuleFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

