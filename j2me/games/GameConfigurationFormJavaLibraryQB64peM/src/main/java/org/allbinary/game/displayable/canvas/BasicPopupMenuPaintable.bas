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
' jpackage org.allbinary.game.displayable.canvas
' jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
' jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
DIM SHARED BasicPopupMenuPaintable__sinit AS _INTEGER64
DIM SHARED BasicPopupMenuPaintable__sv_NAME AS _INTEGER64
FUNCTION BasicPopupMenuPaintable__sget_NAME&&
    jdis = BasicPopupMenuPaintable__clinit
    BasicPopupMenuPaintable__sget_NAME = BasicPopupMenuPaintable__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__sset_NAME&& (v AS _INTEGER64)
    jdis = BasicPopupMenuPaintable__clinit
    BasicPopupMenuPaintable__sv_NAME = v
    BasicPopupMenuPaintable__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__clinit&&
    IF (BasicPopupMenuPaintable__sinit <> 0) THEN
        BasicPopupMenuPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPopupMenuPaintable__sinit = 1
    jdis = Paintable__clinit
    BasicPopupMenuPaintable__sv_NAME = jr_str("MENU")
    BasicPopupMenuPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__initFields&& (this AS _INTEGER64)
    jdis = BasicPopupMenuPaintable__uset_basicSetColorUtil((this), BasicColorSetUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPopupMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPopupMenuPaintable__uset_drawStringUtil((this), DrawVerticalStringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicPopupMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPopupMenuPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        BasicPopupMenuPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    BasicPopupMenuPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__init_3&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_rectangle = p_rectangle
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        BasicPopupMenuPaintable__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPopupMenuPaintable__initFields((this))
        jdis = BasicPopupMenuPaintable__uset_foregroundBasicColor((this), (l_foregroundBasicColor))
        jdis = BasicPopupMenuPaintable__uset_label((this), BasicPopupMenuPaintable__sget_NAME)
        jdis = BasicPopupMenuPaintable__uset_rectangle((this), (l_rectangle))
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
            jdis = BasicPopupMenuPaintable__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicPopupMenuPaintable__init_3 = 0
            EXIT FUNCTION
        ELSE
            jdis = BasicPopupMenuPaintable__uset_animationInterface((this), RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle((this))), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle((this))), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_init_1__hO__xRectangle((this), (l_rectangle))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__init_3 = 0
            EXIT FUNCTION
        END IF
    BasicPopupMenuPaintable__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__new_3&& (p_rectangle AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPopupMenuPaintable__clinit
    this = jnew((jcid_BasicPopupMenuPaintable), (jsize_BasicPopupMenuPaintable))
    jdis = BasicPopupMenuPaintable__init_3((this), (p_rectangle), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        BasicPopupMenuPaintable__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicPopupMenuPaintable__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_isOpenGL AS _INTEGER64
    DIM l_BORDER AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_isOpenGL = jm_isDefault_1__hU((l_features), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil((this)), (l_graphics), BasicPopupMenuPaintable__uget_label((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_BORDER = 0
        IF (((J2MEUtil__s_isHTML_0 <> 0) _ORELSE (l_isOpenGL <> 0)) _ANDALSO (jexc = 0)) THEN
            l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font)), 2)
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        ELSEIF ((((AndroidUtil__s_isAndroid_0 <> 0) _ORELSE (J2MEUtil__s_isJ2SE_0 <> 0)) _ORELSE (SWTUtil__sget_isSWT <> 0)) _ANDALSO (jexc = 0)) THEN
            l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        ELSE
            l_BORDER = ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont((l_font)) * 2))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = BasicPopupMenuPaintable__uset_BORDER((this), (l_BORDER))
        jdis = BasicPopupMenuPaintable__uset_heightOffset((this), ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle((this))) - (ji((jm_getHeight_0((l_font)) * jm_length_0(BasicPopupMenuPaintable__sget_NAME)))))))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = BasicPopupMenuPaintable__uset_heightOffset((this), ji((BasicPopupMenuPaintable__uget_heightOffset((this)) - ji((jm_getHeight_0((l_font)) + 2)))))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = BasicPopupMenuPaintable__uset_heightOffset((this), jm_getHeight_0((l_font)))
                IF (jexc <> 0) THEN
                    BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            ELSE
                jdis = BasicPopupMenuPaintable__uset_heightOffset((this), ji((BasicPopupMenuPaintable__uget_heightOffset((this)) - ji((jm_getHeight_0((l_font)) + 2)))))
                IF (jexc <> 0) THEN
                    BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPopupMenuPaintable__uset_offset((this), ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset((this)), 1)) + (_IIF((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0) <> 0), 4, 0)))))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPopupMenuPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__m_init_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_rectangleFilledAnimation AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = BasicPopupMenuPaintable__uset_rectangle((this), (l_rectangle))
        l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
        IF (((J2MEUtil__s_isJ2ME_0 <> 0) _ORELSE (J2MEUtil__s_isHTML_0 <> 0)) _ANDALSO (jexc = 0)) THEN
        ELSEIF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
            EXIT FUNCTION
        ELSE
            l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface((this))
            jdis = jm_setWidth_1__hI((l_rectangleFilledAnimation), (l_width))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setHeight_1__hI((l_rectangleFilledAnimation), (l_height))
            IF (jexc <> 0) THEN
                BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
                EXIT FUNCTION
            END IF
        END IF
    BasicPopupMenuPaintable__m_init_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPopupMenuPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_x = jm_getX_0((l_point))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_y = jm_getY_0((l_point))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface((this)), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil((this)), (l_graphics), BasicPopupMenuPaintable__uget_foregroundBasicColor((this)))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil((this)), (l_graphics), BasicPopupMenuPaintable__uget_label((this)), ji((l_x + BasicPopupMenuPaintable__uget_BORDER((this)))), ji((l_y + BasicPopupMenuPaintable__uget_offset((this)))), 0)
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), (l_x), (l_y), (l_width), (l_height))
        IF (jexc <> 0) THEN
            BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BasicPopupMenuPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

