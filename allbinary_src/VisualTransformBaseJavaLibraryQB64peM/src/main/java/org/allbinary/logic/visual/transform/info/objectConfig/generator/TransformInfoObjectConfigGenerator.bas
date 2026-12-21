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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
' jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
' jfield TransformInfoObjectConfigGenerator commonStrings
DIM SHARED TransformInfoObjectConfigGenerator__sinit AS _INTEGER64
FUNCTION TransformInfoObjectConfigGenerator__clinit&&
    IF (TransformInfoObjectConfigGenerator__sinit <> 0) THEN
        TransformInfoObjectConfigGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGenerator__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfigGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGenerator__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigGenerator__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGenerator__init_0 = TransformInfoObjectConfigGenerator__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigGenerator__clinit
    this = jnew((jcid_TransformInfoObjectConfigGenerator), (jsize_TransformInfoObjectConfigGenerator))
    jdis = TransformInfoObjectConfigGenerator__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigGenerator__m_process_1__pS&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigGenerator__m_process_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigGenerator__m_process_1__pS = 0
    EXIT FUNCTION
END FUNCTION

