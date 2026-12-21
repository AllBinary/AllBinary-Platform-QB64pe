'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
' jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
DIM SHARED TechnologyRTSInterfaceImageItem__sinit AS _INTEGER64
FUNCTION TechnologyRTSInterfaceImageItem__clinit&&
    IF (TechnologyRTSInterfaceImageItem__sinit <> 0) THEN
        TechnologyRTSInterfaceImageItem__clinit = 0
        EXIT FUNCTION
    END IF
    TechnologyRTSInterfaceImageItem__sinit = 1
    jdis = ABCustomImageItem__clinit
    TechnologyRTSInterfaceImageItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__initFields&& (this AS _INTEGER64)
    jdis = TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000&&))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_LEVEL((this), jr_str("Level"))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_COST((this), jr_str("Cost"))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_DOLLAR((this), jr_str("$"))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_costString((this), jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TechnologyRTSInterfaceImageItem__uset_levelString((this), jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    TechnologyRTSInterfaceImageItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__init_6&& (this AS _INTEGER64, p_label AS _INTEGER64, p_img AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_rtsInterface AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_img AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_rtsInterface AS _INTEGER64
    l_label = p_label
    l_img = p_img
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_rtsInterface = p_rtsInterface
        jdis = ABCustomImageItem__init_6((this), (l_label), (l_img), (l_layout), (l_altText), (l_basicColor), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = TechnologyRTSInterfaceImageItem__initFields((this))
        jdis = TechnologyRTSInterfaceImageItem__uset_rtsInterface((this), (l_rtsInterface))
        jdis = jm_update_0((this))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__init_6 = 0
            EXIT FUNCTION
        END IF
    TechnologyRTSInterfaceImageItem__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__new_6&& (p_label AS _INTEGER64, p_img AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_rtsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TechnologyRTSInterfaceImageItem__clinit
    this = jnew((jcid_TechnologyRTSInterfaceImageItem), (jsize_TechnologyRTSInterfaceImageItem))
    jdis = TechnologyRTSInterfaceImageItem__init_6((this), (p_label), (p_img), (p_layout), (p_altText), (p_basicColor), (p_rtsInterface))
    IF (jexc <> 0) THEN
        TechnologyRTSInterfaceImageItem__new_6 = 0
        EXIT FUNCTION
    END IF
    TechnologyRTSInterfaceImageItem__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_fontHeight AS _INTEGER64
    DIM l_imageHeight AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_fontHeight = jm_getHeight_0((l_font))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_imageHeight = 0
        l_image = jm_getImage_0((this))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF (l_image <> NullImage__sget_NULL_IMAGE) THEN
            l_imageHeight = jm_getHeight_0((l_image))
            IF (jexc <> 0) THEN
                TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY((this), ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset((this)))) + l_imageHeight)) - (ji((3 * l_fontHeight))))))
        jdis = TechnologyRTSInterfaceImageItem__uset_adjustedCostY((this), ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset((this)))) + l_imageHeight)) - (ji((2 * l_fontHeight))))))
        jdis = TechnologyRTSInterfaceImageItem__uset_adjustedCostX((this), ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR((this))) * (ji((l_fontHeight - 1)))))))))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TechnologyRTSInterfaceImageItem__uset_adjustedLevelY((this), ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset((this)))) + l_imageHeight)) - l_fontHeight)))
        jdis = TechnologyRTSInterfaceImageItem__uset_adjustedLevelX((this), ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL((this))) * (ji((l_fontHeight - 1)))))))))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = TechnologyRTSInterfaceImageItem__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__m_getRtsInterface_0&& (this AS _INTEGER64)
        TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = TechnologyRTSInterfaceImageItem__uget_rtsInterface((this))
        EXIT FUNCTION
    TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__m_update_0&& (this AS _INTEGER64)
        jdis = TechnologyRTSInterfaceImageItem__uset_costString((this), jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil((this)), jm_getUpgradeCost_0(jm_getRtsInterface_0((this)))))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TechnologyRTSInterfaceImageItem__uset_levelString((this), jm_getCharArray_1__hI(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil((this)), jm_getLevel_0(jm_getRtsInterface_0((this)))))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TechnologyRTSInterfaceImageItem__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_xa AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
        jdis = jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int((this), (l_graphics), (l_x), (l_y))
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        l_xa = ji((l_x + 2))
        jdis = jm_drawString_4__hSIII((l_graphics), TechnologyRTSInterfaceImageItem__uget_COST((this)), (l_xa), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY((this)))), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), TechnologyRTSInterfaceImageItem__uget_DOLLAR((this)), (l_xa), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY((this)))), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), TechnologyRTSInterfaceImageItem__uget_costString((this)), 0, TechnologyRTSInterfaceImageItem__uget_costLength((this)), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX((this)))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY((this)))), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), TechnologyRTSInterfaceImageItem__uget_LEVEL((this)), (l_xa), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY((this)))), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawChars_6__hAIIIII((l_graphics), TechnologyRTSInterfaceImageItem__uget_levelString((this)), 0, TechnologyRTSInterfaceImageItem__uget_levelLength((this)), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX((this)))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY((this)))), 0)
        IF (jexc <> 0) THEN
            TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
            EXIT FUNCTION
        END IF
    TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

