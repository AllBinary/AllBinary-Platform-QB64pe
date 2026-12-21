' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.font
' jclass FontDebugBase extends Object
' jfield FontDebugBase SET_FONT
DIM SHARED FontDebugBase__sinit AS _INTEGER64
DIM SHARED FontDebugBase__sv_instanceBase AS _INTEGER64
FUNCTION FontDebugBase__sget_instanceBase&&
    jdis = FontDebugBase__clinit
    FontDebugBase__sget_instanceBase = FontDebugBase__sv_instanceBase
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__sset_instanceBase&& (v AS _INTEGER64)
    jdis = FontDebugBase__clinit
    FontDebugBase__sv_instanceBase = v
    FontDebugBase__sset_instanceBase = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__clinit&&
    IF (FontDebugBase__sinit <> 0) THEN
        FontDebugBase__clinit = 0
        EXIT FUNCTION
    END IF
    FontDebugBase__sinit = 1
    jdis = Object__clinit
    FontDebugBase__sv_instanceBase = FontDebugBase__new_0
    FontDebugBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__initFields&& (this AS _INTEGER64)
    jdis = FontDebugBase__uset_SET_FONT((this), jr_str("setFont"))
    IF (jexc <> 0) THEN
        FontDebugBase__initFields = 0
        EXIT FUNCTION
    END IF
    FontDebugBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FontDebugBase__init_0 = 0
        EXIT FUNCTION
    END IF
    FontDebugBase__init_0 = FontDebugBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__new_0&&
    DIM this AS _INTEGER64
    jdis = FontDebugBase__clinit
    this = jnew((jcid_FontDebugBase), (jsize_FontDebugBase))
    jdis = FontDebugBase__init_0((this))
    IF (jexc <> 0) THEN
        FontDebugBase__new_0 = 0
        EXIT FUNCTION
    END IF
    FontDebugBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__s_getInstance_0&&
    jdis = FontDebugBase__clinit
        FontDebugBase__s_getInstance_0 = FontDebugBase__sget_instanceBase
        EXIT FUNCTION
    FontDebugBase__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker&& (this AS _INTEGER64, p_currentFont AS _INTEGER64, p_convertedTextSize AS _INTEGER64, p_displayMetrics AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_currentFont AS _INTEGER64
    DIM l_convertedTextSize AS _INTEGER64
    DIM l_displayMetrics AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_currentFont = p_currentFont
    l_convertedTextSize = p_convertedTextSize
    l_displayMetrics = p_displayMetrics
    l_stringBuffer = p_stringBuffer
    FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker&& (this AS _INTEGER64, p_densityDpi AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_densityDpi AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_densityDpi = p_densityDpi
    l_stringBuffer = p_stringBuffer
    FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker&& (this AS _INTEGER64, p_currentFont AS _INTEGER64, p_convertedTextSize AS _INTEGER64, p_longestDimensionTotalPixels AS _INTEGER64, p_stringBuffer AS _INTEGER64)
    DIM l_currentFont AS _INTEGER64
    DIM l_convertedTextSize AS _INTEGER64
    DIM l_longestDimensionTotalPixels AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_currentFont = p_currentFont
    l_convertedTextSize = p_convertedTextSize
    l_longestDimensionTotalPixels = p_longestDimensionTotalPixels
    l_stringBuffer = p_stringBuffer
    FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker = 0
    EXIT FUNCTION
END FUNCTION

