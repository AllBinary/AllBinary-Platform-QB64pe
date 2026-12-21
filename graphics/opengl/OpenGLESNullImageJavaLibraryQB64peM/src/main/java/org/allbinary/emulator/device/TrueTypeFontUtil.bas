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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
' jfield TrueTypeFontUtil fontImage
DIM SHARED TrueTypeFontUtil__sinit AS _INTEGER64
DIM SHARED TrueTypeFontUtil__sv_instance AS _INTEGER64
FUNCTION TrueTypeFontUtil__sget_instance&&
    jdis = TrueTypeFontUtil__clinit
    TrueTypeFontUtil__sget_instance = TrueTypeFontUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TrueTypeFontUtil__clinit
    TrueTypeFontUtil__sv_instance = v
    TrueTypeFontUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__clinit&&
    IF (TrueTypeFontUtil__sinit <> 0) THEN
        TrueTypeFontUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__sinit = 1
    jdis = TrueTypeFontUtilBase__clinit
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0
    TrueTypeFontUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__initFields&& (this AS _INTEGER64)
    jdis = TrueTypeFontUtil__uset_fontImage((this), OpenGLESImage__sget_NULL_OPENGL_IMAGE)
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__s_getInstance_0&&
    jdis = TrueTypeFontUtil__clinit
        TrueTypeFontUtil__s_getInstance_0 = TrueTypeFontUtil__sget_instance
        EXIT FUNCTION
    TrueTypeFontUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__init_0&& (this AS _INTEGER64)
        jdis = TrueTypeFontUtilBase__init_1((this), 1)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TrueTypeFontUtil__initFields((this))
    TrueTypeFontUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TrueTypeFontUtil__clinit
    this = jnew((jcid_TrueTypeFontUtil), (jsize_TrueTypeFontUtil))
    jdis = TrueTypeFontUtil__init_0((this))
    IF (jexc <> 0) THEN
        TrueTypeFontUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getAsTextureSize_1__pI&& (this AS _INTEGER64, p_textureSize AS _INTEGER64)
    DIM l_textureSize AS _INTEGER64
    l_textureSize = p_textureSize
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getAsTextureSize_1__pI = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getAsTextureSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getCellSize_1__pI&& (this AS _INTEGER64, p_cellSize AS _INTEGER64)
    DIM l_cellSize AS _INTEGER64
    l_cellSize = p_cellSize
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getCellSize_1__pI = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getCellSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor&& (this AS _INTEGER64, p_filename AS _INTEGER64, p_fontSize AS _INTEGER64, p_cellSize AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_filename AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_filename = p_filename
    l_fontSize = p_fontSize
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_saveFontAtlasAsFile_0&& (this AS _INTEGER64)
    TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_filename AS _INTEGER64, p_cellSize AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_filename AS _INTEGER64
    DIM l_cellSize AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtil__m_getFontWidths_2__pSI&& (this AS _INTEGER64, p_filename AS _INTEGER64, p_fontSize AS _INTEGER64)
    DIM l_filename AS _INTEGER64
    DIM l_fontSize AS _INTEGER64
    l_filename = p_filename
    l_fontSize = p_fontSize
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
            EXIT FUNCTION
        END IF
    TrueTypeFontUtil__m_getFontWidths_2__pSI = 0
    EXIT FUNCTION
END FUNCTION

