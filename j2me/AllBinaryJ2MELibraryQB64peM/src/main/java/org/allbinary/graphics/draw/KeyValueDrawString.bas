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
' jclass KeyValueDrawString extends Object implements UpdateMyFontInterface
' jfield KeyValueDrawString myFontProcessor LABEL labelX valueX value
DIM SHARED KeyValueDrawString__sinit AS _INTEGER64
FUNCTION KeyValueDrawString__clinit&&
    IF (KeyValueDrawString__sinit <> 0) THEN
        KeyValueDrawString__clinit = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawString__sinit = 1
    jdis = Object__clinit
    KeyValueDrawString__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__initFields&& (this AS _INTEGER64)
    jdis = KeyValueDrawString__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        KeyValueDrawString__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = KeyValueDrawString__uset_value((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        KeyValueDrawString__initFields = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawString__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_x AS _INTEGER64
    l_label = p_label
    l_x = p_x
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyValueDrawString__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = KeyValueDrawString__initFields((this))
        jdis = KeyValueDrawString__uset_LABEL((this), (l_label))
        jdis = KeyValueDrawString__uset_labelX((this), (l_x))
    KeyValueDrawString__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__new_2&& (p_label AS _INTEGER64, p_x AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = KeyValueDrawString__clinit
    this = jnew((jcid_KeyValueDrawString), (jsize_KeyValueDrawString))
    jdis = KeyValueDrawString__init_2((this), (p_label), (p_x))
    IF (jexc <> 0) THEN
        KeyValueDrawString__new_2 = 0
        EXIT FUNCTION
    END IF
    KeyValueDrawString__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_labelWidth AS _INTEGER64
    l_graphics = p_graphics
        l_labelWidth = ji((jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), KeyValueDrawString__uget_LABEL((this))) - jm_length_0(KeyValueDrawString__uget_LABEL((this)))))
        IF (jexc <> 0) THEN
            KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = KeyValueDrawString__uset_valueX((this), ji((l_labelWidth + KeyValueDrawString__uget_labelX((this)))))
        jdis = KeyValueDrawString__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    KeyValueDrawString__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__m_paint_2__pOI__xGraphics_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(KeyValueDrawString__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            KeyValueDrawString__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), KeyValueDrawString__uget_LABEL((this)), KeyValueDrawString__uget_labelX((this)), (l_y), 0)
        IF (jexc <> 0) THEN
            KeyValueDrawString__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), KeyValueDrawString__uget_value((this)), KeyValueDrawString__uget_valueX((this)), (l_y), 0)
        IF (jexc <> 0) THEN
            KeyValueDrawString__m_paint_2__pOI__xGraphics_int = 0
            EXIT FUNCTION
        END IF
    KeyValueDrawString__m_paint_2__pOI__xGraphics_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueDrawString__m_update_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = KeyValueDrawString__uset_value((this), (l_value))
    KeyValueDrawString__m_update_1__pS = 0
    EXIT FUNCTION
END FUNCTION

