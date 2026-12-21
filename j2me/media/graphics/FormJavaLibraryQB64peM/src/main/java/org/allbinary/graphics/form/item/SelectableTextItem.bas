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
' jpackage org.allbinary.graphics.form.item
' jclass SelectableTextItem extends ABTextItem
DIM SHARED SelectableTextItem__sinit AS _INTEGER64
FUNCTION SelectableTextItem__clinit&&
    IF (SelectableTextItem__sinit <> 0) THEN
        SelectableTextItem__clinit = 0
        EXIT FUNCTION
    END IF
    SelectableTextItem__sinit = 1
    jdis = ABTextItem__clinit
    SelectableTextItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectableTextItem__initFields&& (this AS _INTEGER64)
    SelectableTextItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectableTextItem__init_5&& (this AS _INTEGER64, p_label AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABTextItem__init_5((this), (l_label), (l_layout), (l_altText), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            SelectableTextItem__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectableTextItem__initFields((this))
    SelectableTextItem__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectableTextItem__new_5&& (p_label AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectableTextItem__clinit
    this = jnew((jcid_SelectableTextItem), (jsize_SelectableTextItem))
    jdis = SelectableTextItem__init_5((this), (p_label), (p_layout), (p_altText), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        SelectableTextItem__new_5 = 0
        EXIT FUNCTION
    END IF
    SelectableTextItem__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectableTextItem__m_isFocusable_0&& (this AS _INTEGER64)
        SelectableTextItem__m_isFocusable_0 = 1
        EXIT FUNCTION
    SelectableTextItem__m_isFocusable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_stringComponent AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_stringComponent = jm_getLabelStringComponent_0((this))
        IF (jexc <> 0) THEN
            SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        IF (l_stringComponent <> 0) THEN
            jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jm_getForegroundBasicColor_0((l_stringComponent))))
            IF (jexc <> 0) THEN
                SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getLabel_0((this)), ji((l_x + 2)), (l_y), 0)
        IF (jexc <> 0) THEN
            SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

