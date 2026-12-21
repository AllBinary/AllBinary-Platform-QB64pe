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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtilBase extends Object
DIM SHARED TrueTypeFontUtilBase__sinit AS _INTEGER64
FUNCTION TrueTypeFontUtilBase__clinit&&
    IF (TrueTypeFontUtilBase__sinit <> 0) THEN
        TrueTypeFontUtilBase__clinit = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtilBase__sinit = 1
    jdis = Object__clinit
    TrueTypeFontUtilBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__initFields&& (this AS _INTEGER64)
    TrueTypeFontUtilBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__init_1&& (this AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_scale AS _INTEGER64
    l_scale = p_scale
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__initFields((this))
    TrueTypeFontUtilBase__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__new_1&& (p_scale AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TrueTypeFontUtilBase__clinit
    this = jnew((jcid_TrueTypeFontUtilBase), (jsize_TrueTypeFontUtilBase))
    jdis = TrueTypeFontUtilBase__init_1((this), (p_scale))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__new_1 = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtilBase__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__m_getAsTextureSize_1__pI&& (this AS _INTEGER64, p_textureSize AS _INTEGER64)
    DIM l_textureSize AS _INTEGER64
    l_textureSize = p_textureSize
        TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = (-1)
        EXIT FUNCTION
    TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__m_getCellSize_1__pI&& (this AS _INTEGER64, p_cellSize AS _INTEGER64)
    DIM l_cellSize AS _INTEGER64
    l_cellSize = p_cellSize
        TrueTypeFontUtilBase__m_getCellSize_1__pI = (-1)
        EXIT FUNCTION
    TrueTypeFontUtilBase__m_getCellSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION

