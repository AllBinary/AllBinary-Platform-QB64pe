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
' jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
' jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
DIM SHARED SelectionHudPaintable__sinit AS _INTEGER64
FUNCTION SelectionHudPaintable__clinit&&
    IF (SelectionHudPaintable__sinit <> 0) THEN
        SelectionHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    SelectionHudPaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    SelectionHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = SelectionHudPaintable__uset_y((this), ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0) + 17)))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_myFontProcessor((this), SelectionHudPaintable__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_basicColor((this), jgetf_BLACK(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__uset_backgroundColor((this), jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    SelectionHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__init_0&& (this AS _INTEGER64)
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectionHudPaintable__initFields((this))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000&&))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
    SelectionHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectionHudPaintable__clinit
    this = jnew((jcid_SelectionHudPaintable), (jsize_SelectionHudPaintable))
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        SelectionHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectionHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_commonButtons AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_commonButtons = CommonButtons__s_getInstance_0
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHeight_1__hI((this), ji((jgetf_STANDARD_BUTTON_SIZE((l_commonButtons)) + jm_getHeight_0((l_font)))))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SelectionHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_update_0&& (this AS _INTEGER64)
    DIM l_commonButtons AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
        l_commonButtons = CommonButtons__s_getInstance_0
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_x((this), ji((jgetf_STANDARD_BUTTON_SIZE((l_commonButtons)) + jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)))))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_textX((this), ji((jm_getX_0((this)) + 4)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_width((this), ji((jm_getLastWidth_0((l_displayInfoSingleton)) - ji((jm_getX_0((this)) * 2)))))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_imageX((this), ji((ji((jm_getWidth_0((this)) + jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper)))) - 10)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectionHudPaintable__uset_myFontProcessor((this), SelectionHudPaintable__uget_updateMyFontProcessor((this)))
    SelectionHudPaintable__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    SelectionHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_updateInfo_0&& (this AS _INTEGER64)
    SelectionHudPaintable__m_updateInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getPrimitiveLongUtil_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getPrimitiveLongUtil_0 = SelectionHudPaintable__uget_primitiveLongUtil((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getPrimitiveLongUtil_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = SelectionHudPaintable__uset_animationInterface((this), (l_animationInterface))
    SelectionHudPaintable__m_setAnimationInterface_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getAnimationInterface_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getAnimationInterface_0 = SelectionHudPaintable__uget_animationInterface((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = SelectionHudPaintable__uset_name((this), (l_name))
    SelectionHudPaintable__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getName_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getName_0 = SelectionHudPaintable__uget_name((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = SelectionHudPaintable__uset_basicColor((this), (l_basicColor))
        jdis = jm_setColor_1__hI((this), jm_intValue_0((l_basicColor)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    SelectionHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getBasicColorP_0 = SelectionHudPaintable__uget_basicColor((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_setColor_1__pI&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = SelectionHudPaintable__uset_color((this), (l_color))
    SelectionHudPaintable__m_setColor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getColor_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getColor_0 = SelectionHudPaintable__uget_color((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getWidth_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getWidth_0 = SelectionHudPaintable__uget_width((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_setHeight_1__pI&& (this AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_height AS _INTEGER64
    l_height = p_height
        jdis = SelectionHudPaintable__uset_height((this), (l_height))
    SelectionHudPaintable__m_setHeight_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getHeight_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getHeight_0 = SelectionHudPaintable__uget_height((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_getX_0&& (this AS _INTEGER64)
        SelectionHudPaintable__m_getX_0 = SelectionHudPaintable__uget_x((this))
        EXIT FUNCTION
    SelectionHudPaintable__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectionHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(SelectionHudPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), SelectionHudPaintable__uget_backgroundColor((this)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawRect_4__hIIII((l_graphics), jm_getX_0((this)), SelectionHudPaintable__uget_y((this)), jm_getWidth_0((this)), jm_getHeight_0((this)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_getColor_0((this)))
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getName_0((this)), SelectionHudPaintable__uget_textX((this)), SelectionHudPaintable__uget_y((this)), 0)
        IF (jexc <> 0) THEN
            SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    SelectionHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

