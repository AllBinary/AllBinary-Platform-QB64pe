'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass CustomMapGeneratorBase extends Object
DIM SHARED CustomMapGeneratorBase__sinit AS _INTEGER64
FUNCTION CustomMapGeneratorBase__clinit&&
    IF (CustomMapGeneratorBase__sinit <> 0) THEN
        CustomMapGeneratorBase__clinit = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorBase__sinit = 1
    jdis = Object__clinit
    CustomMapGeneratorBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__initFields&& (this AS _INTEGER64)
    CustomMapGeneratorBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorBase__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorBase__init_0 = CustomMapGeneratorBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomMapGeneratorBase__clinit
    this = jnew((jcid_CustomMapGeneratorBase), (jsize_CustomMapGeneratorBase))
    jdis = CustomMapGeneratorBase__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorBase__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__m_copyMapIntoCustomMap_0&& (this AS _INTEGER64)
    CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__m_getCustomMapArray_0&& (this AS _INTEGER64)
        CustomMapGeneratorBase__m_getCustomMapArray_0 = jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0)
        EXIT FUNCTION
    CustomMapGeneratorBase__m_getCustomMapArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBase__m_getCustomType_3__pIII&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64, p_currentType AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_currentType AS _INTEGER64
    l_column = p_column
    l_row = p_row
    l_currentType = p_currentType
        CustomMapGeneratorBase__m_getCustomType_3__pIII = (-1)
        EXIT FUNCTION
    CustomMapGeneratorBase__m_getCustomType_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

