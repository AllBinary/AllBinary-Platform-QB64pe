'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass MultiSelectPaintable extends SelectionHudPaintable
' jfield MultiSelectPaintable rootNameList totalCharArray rootNamesString TOTAL backgroundColor totalWidth textLine2Y
DIM SHARED MultiSelectPaintable__sinit AS _INTEGER64
FUNCTION MultiSelectPaintable__clinit&&
    IF (MultiSelectPaintable__sinit <> 0) THEN
        MultiSelectPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    MultiSelectPaintable__sinit = 1
    jdis = SelectionHudPaintable__clinit
    MultiSelectPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__initFields&& (this AS _INTEGER64)
    jdis = MultiSelectPaintable__uset_rootNameList((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        MultiSelectPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultiSelectPaintable__uset_totalCharArray((this), jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultiSelectPaintable__uset_rootNamesString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultiSelectPaintable__uset_TOTAL((this), jr_str("Total Selected: "))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MultiSelectPaintable__uset_backgroundColor((this), jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    MultiSelectPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__init_0&& (this AS _INTEGER64)
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MultiSelectPaintable__initFields((this))
    MultiSelectPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = MultiSelectPaintable__clinit
    this = jnew((jcid_MultiSelectPaintable), (jsize_MultiSelectPaintable))
    jdis = MultiSelectPaintable__init_0((this))
    IF (jexc <> 0) THEN
        MultiSelectPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    MultiSelectPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = MultiSelectPaintable__uset_totalWidth((this), jm_stringWidth_1__hS((l_font), MultiSelectPaintable__uget_TOTAL((this))))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = MultiSelectPaintable__uset_textLine2Y((this), (ji((MultiSelectPaintable__uget_y((this)) + jm_getHeight_0((l_font))))))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultiSelectPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__m_update_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80135 AS _INTEGER64
    DIM l_rtsLayer AS _INTEGER64
    DIM l_COMMA_SEP AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM jfirst_N80492 AS _INTEGER64
    DIM l_rootName AS _INTEGER64
    l_list = p_list
        jdis = jm_clear_0((this))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = MultiSelectPaintable__uset_totalCharArray((this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0((this)), (l_size)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0((l_list)) - 1))
            jfirst_N80135 = -1
            DO
                IF (NOT jfirst_N80135) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N80135 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rtsLayer = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_contains_1__hS(MultiSelectPaintable__uget_rootNameList((this)), jm_getRootName_0((l_rtsLayer)))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hS(MultiSelectPaintable__uget_rootNameList((this)), jm_getRootName_0((l_rtsLayer)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(MultiSelectPaintable__uget_rootNameList((this))) - 1))
            jfirst_N80492 = -1
            DO
                IF (NOT jfirst_N80492) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N80492 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_rootName = jm_get_1__hI(MultiSelectPaintable__uget_rootNameList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_rootName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_index <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), (l_COMMA_SEP))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = MultiSelectPaintable__uset_rootNamesString((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    MultiSelectPaintable__m_update_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(MultiSelectPaintable__uget_rootNameList((this)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    MultiSelectPaintable__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiSelectPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_setColor_1__hI((l_graphics), MultiSelectPaintable__uget_backgroundColor((this)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), jm_getX_0((this)), MultiSelectPaintable__uget_y((this)), jm_getWidth_0((this)), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), MultiSelectPaintable__uget_TOTAL((this)), MultiSelectPaintable__uget_textX((this)), MultiSelectPaintable__uget_y((this)), 0)
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), MultiSelectPaintable__uget_totalCharArray((this)), 0, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0((this))), ji((MultiSelectPaintable__uget_textX((this)) + MultiSelectPaintable__uget_totalWidth((this)))), MultiSelectPaintable__uget_y((this)), 0)
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), MultiSelectPaintable__uget_rootNamesString((this)), MultiSelectPaintable__uget_textX((this)), MultiSelectPaintable__uget_textLine2Y((this)), 0)
        IF (jexc <> 0) THEN
            MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    MultiSelectPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

