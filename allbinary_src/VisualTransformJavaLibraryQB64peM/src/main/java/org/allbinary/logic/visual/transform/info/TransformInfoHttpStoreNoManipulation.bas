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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
DIM SHARED TransformInfoHttpStoreNoManipulation__sinit AS _INTEGER64
FUNCTION TransformInfoHttpStoreNoManipulation__clinit&&
    IF (TransformInfoHttpStoreNoManipulation__sinit <> 0) THEN
        TransformInfoHttpStoreNoManipulation__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStoreNoManipulation__sinit = 1
    jdis = TransformInfoHttpStore__clinit
    TransformInfoHttpStoreNoManipulation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreNoManipulation__initFields&& (this AS _INTEGER64)
    TransformInfoHttpStoreNoManipulation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreNoManipulation__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfoHttpStore__init_2((this), (l_propertiesHashMap), (l_pageContext))
        IF (jexc <> 0) THEN
            TransformInfoHttpStoreNoManipulation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttpStoreNoManipulation__initFields((this))
    TransformInfoHttpStoreNoManipulation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreNoManipulation__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpStoreNoManipulation__clinit
    this = jnew((jcid_TransformInfoHttpStoreNoManipulation), (jsize_TransformInfoHttpStoreNoManipulation))
    jdis = TransformInfoHttpStoreNoManipulation__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttpStoreNoManipulation__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStoreNoManipulation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_setObjectConfigFileName_1__hS((this), (l_value))
        IF (jexc <> 0) THEN
            TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface((this), jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0, (this), jm_getObjectConfigFilePath_0((this))))
        IF (jexc <> 0) THEN
            TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jthrow(Exception__new_1(jr_str("Should not set from config")))
        IF (jexc <> 0) THEN
            TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS = 0
    EXIT FUNCTION
END FUNCTION

