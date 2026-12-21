' Generated Code Do Not Modify
' jpackage org.allbinary.animation
' jclass FillAnimation extends IndexedAnimation
' jfield FillAnimation pixelBuffer width height
DIM SHARED FillAnimation__sinit AS _INTEGER64
FUNCTION FillAnimation__clinit&&
    IF (FillAnimation__sinit <> 0) THEN
        FillAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    FillAnimation__sinit = 1
    jdis = IndexedAnimation__clinit
    FillAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__initFields&& (this AS _INTEGER64)
    FillAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__init_4&& (this AS _INTEGER64, p_pixelBuffer AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_pixelBuffer AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_pixelBuffer = p_pixelBuffer
    l_width = p_width
    l_height = p_height
    l_animationBehavior = p_animationBehavior
        jdis = IndexedAnimation__init_1((this), (l_animationBehavior))
        IF (jexc <> 0) THEN
            FillAnimation__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = FillAnimation__initFields((this))
        jdis = FillAnimation__uset_width((this), 100)
        jdis = FillAnimation__uset_height((this), 100)
        jdis = FillAnimation__uset_pixelBuffer((this), (l_pixelBuffer))
    FillAnimation__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__new_4&& (p_pixelBuffer AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FillAnimation__clinit
    this = jnew((jcid_FillAnimation), (jsize_FillAnimation))
    jdis = FillAnimation__init_4((this), (p_pixelBuffer), (p_width), (p_height), (p_animationBehavior))
    IF (jexc <> 0) THEN
        FillAnimation__new_4 = 0
        EXIT FUNCTION
    END IF
    FillAnimation__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getBasicColorP_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getBasicColorP_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            FillAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            FillAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                FillAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    FillAnimation__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_changeBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_basicColor = p_basicColor
        l_changed = 0
        IF (((jm_getChangeBasicColor_0((this)) = 0) _ORELSE (jm_intValue_0(jm_getChangeBasicColor_0((this))) <> jm_intValue_0((l_basicColor)))) _ANDALSO (jexc = 0)) THEN
            l_changed = 1
        ELSEIF (jexc <> 0) THEN
            FillAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            FillAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                FillAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
    FillAnimation__m_changeBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_setAlpha_1__pI&& (this AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_alpha AS _INTEGER64
    DIM l_changed AS _INTEGER64
    l_alpha = p_alpha
        l_changed = 0
        IF (FillAnimation__uget_alphaP((this)) <> l_alpha) THEN
            l_changed = 1
        END IF
        jdis = IndexedAnimation__m_setAlpha_1__hI((this), (l_alpha))
        IF (jexc <> 0) THEN
            FillAnimation__m_setAlpha_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_changed <> 0) THEN
            jdis = jm_updateModifiers_0((this))
            IF (jexc <> 0) THEN
                FillAnimation__m_setAlpha_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    FillAnimation__m_setAlpha_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_setScale_2__pDD&& (this AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64)
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    FillAnimation__m_setScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_setMaxScale_2__pDD&& (this AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    FillAnimation__m_setMaxScale_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_updateModifiers_0&& (this AS _INTEGER64)
    FillAnimation__m_updateModifiers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FillAnimation__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_g AS _INTEGER64)
    DIM l_g AS _INTEGER64
    l_g = p_g
        jdis = jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean((l_g), FillAnimation__uget_pixelBuffer((this)), 0, FillAnimation__uget_width((this)), 0, 0, FillAnimation__uget_width((this)), FillAnimation__uget_height((this)), 1)
        IF (jexc <> 0) THEN
            FillAnimation__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    FillAnimation__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

