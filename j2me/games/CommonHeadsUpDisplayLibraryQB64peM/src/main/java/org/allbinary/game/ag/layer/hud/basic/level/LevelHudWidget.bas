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
' jpackage org.allbinary.game.ag.layer.hud.basic.level
' jclass LevelHudWidget extends BasicHud implements PaintableInterface
' jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
DIM SHARED LevelHudWidget__sinit AS _INTEGER64
FUNCTION LevelHudWidget__clinit&&
    IF (LevelHudWidget__sinit <> 0) THEN
        LevelHudWidget__clinit = 0
        EXIT FUNCTION
    END IF
    LevelHudWidget__sinit = 1
    jdis = BasicHud__clinit
    LevelHudWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__initFields&& (this AS _INTEGER64)
    jdis = LevelHudWidget__uset_levelNumberCharArray((this), jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        LevelHudWidget__initFields = 0
        EXIT FUNCTION
    END IF
    LevelHudWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__s_createHud_3__pIII&& (p_maxlevel AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_maxlevel AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    jdis = LevelHudWidget__clinit
    l_maxlevel = p_maxlevel
    l_location = p_location
    l_direction = p_direction
        LevelHudWidget__s_createHud_3__pIII = LevelHudWidget__new_3((l_maxlevel), (l_location), (l_direction))
        EXIT FUNCTION
    LevelHudWidget__s_createHud_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__init_3&& (this AS _INTEGER64, p_maxlevel AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_maxlevel AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_LEVEL AS _INTEGER64
    l_maxlevel = p_maxlevel
    l_location = p_location
    l_direction = p_direction
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, jgetf_GREY(BasicColorFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            LevelHudWidget__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__initFields((this))
        jdis = LevelHudWidget__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
        IF (jexc <> 0) THEN
            LevelHudWidget__init_3 = 0
            EXIT FUNCTION
        END IF
        l_LEVEL = jr_str("Lv ")
        jdis = LevelHudWidget__uset_levelString((this), jm_toCharArray_0((l_LEVEL)))
        IF (jexc <> 0) THEN
            LevelHudWidget__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__uset_maxlevel((this), (l_maxlevel))
        jdis = LevelHudWidget__uset_level((this), (l_maxlevel))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LevelHudWidget__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__uset_updateMaxHeight((this), 14)
    LevelHudWidget__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__new_3&& (p_maxlevel AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LevelHudWidget__clinit
    this = jnew((jcid_LevelHudWidget), (jsize_LevelHudWidget))
    jdis = LevelHudWidget__init_3((this), (p_maxlevel), (p_location), (p_direction))
    IF (jexc <> 0) THEN
        LevelHudWidget__new_3 = 0
        EXIT FUNCTION
    END IF
    LevelHudWidget__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__uset_updateMaxWidth((this), ji((jm_getSize_0((l_font)) * 4)))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__uset_offset((this), ji((jm_charsWidth_3__hAII((l_font), LevelHudWidget__uget_levelString((this)), 0, jr_alen(LevelHudWidget__uget_levelString((this)))) + jm_getSize_0((l_font)))))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_update_0&& (this AS _INTEGER64)
        jdis = LevelHudWidget__uset_levelNumberCharArray((this), jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil((this)), LevelHudWidget__uget_level((this))))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LevelHudWidget__uset_levelNumberTotalDigits((this), jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil((this))))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_update_0 = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_setLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = LevelHudWidget__uset_level((this), (l_level))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_setLevel_1__pI = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_setLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_nextLevel_0&& (this AS _INTEGER64)
        jdis = LevelHudWidget__uset_level((this), ji((LevelHudWidget__uget_level((this)) + 1)))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_nextLevel_0 = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_nextLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_previousLevel_0&& (this AS _INTEGER64)
        jdis = LevelHudWidget__uset_level((this), ji((LevelHudWidget__uget_level((this)) - 1)))
        IF (LevelHudWidget__uget_level((this)) < 0) THEN
            jdis = LevelHudWidget__uset_level((this), 0)
        END IF
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_previousLevel_0 = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_previousLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_isComplete_0&& (this AS _INTEGER64)
        IF (LevelHudWidget__uget_level((this)) <= LevelHudWidget__uget_maxlevel((this))) THEN
            LevelHudWidget__m_isComplete_0 = 0
            EXIT FUNCTION
        ELSE
            LevelHudWidget__m_isComplete_0 = 1
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_isComplete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintDX_8__hOAIIAIII((this), (l_graphics), LevelHudWidget__uget_levelString((this)), 0, jr_alen(LevelHudWidget__uget_levelString((this))), LevelHudWidget__uget_levelNumberCharArray((this)), 0, LevelHudWidget__uget_levelNumberTotalDigits((this)), LevelHudWidget__uget_offset((this)))
        IF (jexc <> 0) THEN
            LevelHudWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LevelHudWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LevelHudWidget__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    LevelHudWidget__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

