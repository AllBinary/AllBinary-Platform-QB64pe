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
' jpackage org.allbinary.game.ag.layer.hud.basic
' jclass NumberStringHud extends BasicHud implements PaintableInterface
' jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
DIM SHARED NumberStringHud__sinit AS _INTEGER64
FUNCTION NumberStringHud__clinit&&
    IF (NumberStringHud__sinit <> 0) THEN
        NumberStringHud__clinit = 0
        EXIT FUNCTION
    END IF
    NumberStringHud__sinit = 1
    jdis = BasicHud__clinit
    NumberStringHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__initFields&& (this AS _INTEGER64)
    NumberStringHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__init_6&& (this AS _INTEGER64, p_prependString AS _INTEGER64, p_max AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_prependString AS _INTEGER64
    DIM l_max AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_prependString = p_prependString
    l_max = p_max
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
        jdis = BasicHud__init_4((this), (l_location), (l_direction), (l_bufferZone), (l_basicColor))
        IF (jexc <> 0) THEN
            NumberStringHud__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__initFields((this))
        jdis = NumberStringHud__uset_prependString((this), (l_prependString))
        jdis = NumberStringHud__uset_PREPEND_STRING((this), jm_toCharArray_0((l_prependString)))
        IF (jexc <> 0) THEN
            NumberStringHud__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__uset_valueString((this), jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0), 0))
        IF (jexc <> 0) THEN
            NumberStringHud__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(ji((l_max + 1))))
        IF (jexc <> 0) THEN
            NumberStringHud__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__uset_max((this), (l_max))
        jdis = NumberStringHud__uset_value((this), 0)
        IF (l_direction = 0) THEN
            jdis = jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                NumberStringHud__init_6 = 0
                EXIT FUNCTION
            END IF
        END IF
    NumberStringHud__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__new_6&& (p_prependString AS _INTEGER64, p_max AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NumberStringHud__clinit
    this = jnew((jcid_NumberStringHud), (jsize_NumberStringHud))
    jdis = NumberStringHud__init_6((this), (p_prependString), (p_max), (p_location), (p_direction), (p_bufferZone), (p_basicColor))
    IF (jexc <> 0) THEN
        NumberStringHud__new_6 = 0
        EXIT FUNCTION
    END IF
    NumberStringHud__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            NumberStringHud__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__uset_offset((this), ji((jm_stringWidth_1__hS((l_font), NumberStringHud__uget_prependString((this))) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font)))))
        IF (jexc <> 0) THEN
            NumberStringHud__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            NumberStringHud__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_get_0&& (this AS _INTEGER64)
        NumberStringHud__m_get_0 = NumberStringHud__uget_value((this))
        EXIT FUNCTION
    NumberStringHud__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_add_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_set_1__hI((this), ji((NumberStringHud__uget_value((this)) + l_value)))
        IF (jexc <> 0) THEN
            NumberStringHud__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_set_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = NumberStringHud__uset_value((this), (l_value))
        IF (NumberStringHud__uget_value((this)) > NumberStringHud__uget_max((this))) THEN
            jdis = NumberStringHud__uset_value((this), 0)
        END IF
        jdis = NumberStringHud__uset_valueString((this), jm_getCharArray_1__hI(NumberStringHud__uget_primitiveLongUtil((this)), NumberStringHud__uget_value((this))))
        IF (jexc <> 0) THEN
            NumberStringHud__m_set_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__uset_valueTotalDigits((this), jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil((this))))
        IF (jexc <> 0) THEN
            NumberStringHud__m_set_1__pI = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_set_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_reduce_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_set_1__hI((this), ji((NumberStringHud__uget_value((this)) - l_value)))
        IF (jexc <> 0) THEN
            NumberStringHud__m_reduce_1__pI = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_reduce_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintDX_8__hOAIIAIII((this), (l_graphics), NumberStringHud__uget_PREPEND_STRING((this)), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING((this))), NumberStringHud__uget_valueString((this)), 0, NumberStringHud__uget_valueTotalDigits((this)), NumberStringHud__uget_offset((this)))
        IF (jexc <> 0) THEN
            NumberStringHud__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_len AS _INTEGER64
    DIM l_charArray2 AS _INTEGER64
    DIM l_len2 AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_charArray = NumberStringHud__uget_PREPEND_STRING((this))
        l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING((this)))
        IF (jexc <> 0) THEN
            NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_charArray2 = NumberStringHud__uget_valueString((this))
        l_len2 = NumberStringHud__uget_valueTotalDigits((this))
        jdis = jm_setBasicColorP_2__hOU(NumberStringHud__uget_basicSetColorUtil((this)), (l_graphics), jm_getBasicColorP_0((this)))
        IF (jexc <> 0) THEN
            NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), 0, (l_len), (l_x), (l_y), 0)
        IF (jexc <> 0) THEN
            NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray2), 0, (l_len2), ji((l_x - NumberStringHud__uget_offset((this)))), (l_y), 0)
        IF (jexc <> 0) THEN
            NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NumberStringHud__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NumberStringHud__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

