'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
' jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
DIM SHARED TransformInfoObjectConfigAndManipulatorFactoryBase__sinit AS _INTEGER64
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__clinit&&
    IF (TransformInfoObjectConfigAndManipulatorFactoryBase__sinit <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactoryBase__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactoryBase__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 = TransformInfoObjectConfigAndManipulatorFactoryBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit
    this = jnew((jcid_TransformInfoObjectConfigAndManipulatorFactoryBase), (jsize_TransformInfoObjectConfigAndManipulatorFactoryBase))
    jdis = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_objectConfigFileAbPath AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_objectConfigFileAbPath AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
    EXIT FUNCTION
END FUNCTION

