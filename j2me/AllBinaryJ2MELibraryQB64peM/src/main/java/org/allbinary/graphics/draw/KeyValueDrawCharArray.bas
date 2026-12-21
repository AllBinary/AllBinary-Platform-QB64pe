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
' jpackage org.allbinary.graphics.draw
' jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
' jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
DIM SHARED KeyValueDrawCharArray__sinit AS _INTEGER64
FUNCTION KeyValueDrawCharArray__clinit&&
    IF (KeyValueDrawCharArray__sinit <> 0) THEN
        KeyValueDrawCharArray__clinit = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawCharArray__sinit = 1
    jdis = Object__clinit
    KeyValueDrawCharArray__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__initFields&& (this AS _INTEGER64)
    jdis = KeyValueDrawCharArray__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        KeyValueDrawCharArray__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeyValueDrawCharArray__uset_value((this), jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        KeyValueDrawCharArray__initFields = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawCharArray__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_x AS _INTEGER64
    l_label = p_label
    l_x = p_x
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyValueDrawCharArray__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyValueDrawCharArray__initFields((this))
        jdis = KeyValueDrawCharArray__uset_LABEL((this), (l_label))
        jdis = KeyValueDrawCharArray__uset_labelX((this), (l_x))
    KeyValueDrawCharArray__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__new_2&& (p_label AS _INTEGER64, p_x AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = KeyValueDrawCharArray__clinit
    this = jnew((jcid_KeyValueDrawCharArray), (jsize_KeyValueDrawCharArray))
    jdis = KeyValueDrawCharArray__init_2((this), (p_label), (p_x))
    IF (jexc <> 0) THEN
        KeyValueDrawCharArray__new_2 = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawCharArray__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_labelWidth AS _INTEGER64
    l_graphics = p_graphics
        l_labelWidth = ji((jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), KeyValueDrawCharArray__uget_LABEL((this))) - jm_length_0(KeyValueDrawCharArray__uget_LABEL((this)))))
        IF (jexc <> 0) THEN
            KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = KeyValueDrawCharArray__uset_valueX((this), ji((l_labelWidth + KeyValueDrawCharArray__uget_labelX((this)))))
        jdis = KeyValueDrawCharArray__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(KeyValueDrawCharArray__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), KeyValueDrawCharArray__uget_LABEL((this)), KeyValueDrawCharArray__uget_labelX((this)), (l_y), 0)
        IF (jexc <> 0) THEN
            KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), KeyValueDrawCharArray__uget_value((this)), 0, KeyValueDrawCharArray__uget_len((this)), KeyValueDrawCharArray__uget_valueX((this)), (l_y), 0)
        IF (jexc <> 0) THEN
            KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
    KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawCharArray__m_update_2__pAI__xcharA_int&& (this AS _INTEGER64, p_value AS _INTEGER64, p_len AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_len AS _INTEGER64
    l_value = p_value
    l_len = p_len
        jdis = KeyValueDrawCharArray__uset_value((this), (l_value))
        jdis = KeyValueDrawCharArray__uset_len((this), (l_len))
    KeyValueDrawCharArray__m_update_2__pAI__xcharA_int = 0
    EXIT FUNCTION
END FUNCTION

