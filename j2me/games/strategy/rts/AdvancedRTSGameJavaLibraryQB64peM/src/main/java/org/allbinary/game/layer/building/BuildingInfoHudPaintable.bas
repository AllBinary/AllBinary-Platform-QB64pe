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
' jpackage org.allbinary.game.layer.building
' jclass BuildingInfoHudPaintable extends SelectionHudPaintable
' jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
DIM SHARED BuildingInfoHudPaintable__sinit AS _INTEGER64
DIM SHARED BuildingInfoHudPaintable__sv_instance AS _INTEGER64
FUNCTION BuildingInfoHudPaintable__sget_instance&&
    jdis = BuildingInfoHudPaintable__clinit
    BuildingInfoHudPaintable__sget_instance = BuildingInfoHudPaintable__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__sset_instance&& (v AS _INTEGER64)
    jdis = BuildingInfoHudPaintable__clinit
    BuildingInfoHudPaintable__sv_instance = v
    BuildingInfoHudPaintable__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__clinit&&
    IF (BuildingInfoHudPaintable__sinit <> 0) THEN
        BuildingInfoHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingInfoHudPaintable__sinit = 1
    jdis = SelectionHudPaintable__clinit
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0
    BuildingInfoHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = BuildingInfoHudPaintable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BuildingInfoHudPaintable__uset_HEALTH((this), jr_str("Health:"))
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BuildingInfoHudPaintable__uset_rtsLayer((this), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BuildingInfoHudPaintable__uset_currentHealth((this), 0)
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    BuildingInfoHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__s_getInstance_0&&
    jdis = BuildingInfoHudPaintable__clinit
        BuildingInfoHudPaintable__s_getInstance_0 = BuildingInfoHudPaintable__sget_instance
        EXIT FUNCTION
    BuildingInfoHudPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__init_0&& (this AS _INTEGER64)
    DIM l_numberStringHudFactory AS _INTEGER64
    DIM l_productivityHud AS _INTEGER64
    DIM l_efficiencyHud AS _INTEGER64
    DIM l_healthHud AS _INTEGER64
    DIM l_maxHealthHud AS _INTEGER64
    DIM l_basicHudFactory AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_textX AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = SelectionHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BuildingInfoHudPaintable__initFields((this))
        l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD((l_numberStringHudFactory))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD((l_numberStringHudFactory))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        l_healthHud = jgetf_NULL_NUMBER_STRING_HUD((l_numberStringHudFactory))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD((l_numberStringHudFactory))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_basicHudFactory = BasicHudFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicColor = jm_getBasicColorP_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_textX = BuildingInfoHudPaintable__uget_textX((this))
            l_y = BuildingInfoHudPaintable__uget_y((this))
            jdis = jasg(l_productivityHud, BuildingNumberHud__new_9(jr_str("Productivity:"), 999, (l_basicHudFactory), (l_basicColor), (l_textX), (l_y), 1, 0, 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_efficiencyHud, BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, (l_basicHudFactory), (l_basicColor), (l_textX), (l_y), 2, 0, 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_healthHud, BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH((this)), 99999&&, (l_basicHudFactory), (l_basicColor), (l_textX), (l_y), 3, 0, 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_maxHealthHud, BuildingNumberHud__new_9(jr_str("/ "), 99999&&, (l_basicHudFactory), (l_basicColor), (l_textX), (l_y), 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH((this))) + 1)), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BuildingInfoHudPaintable__init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                BuildingInfoHudPaintable__init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingInfoHudPaintable__uset_productivityHud((this), (l_productivityHud))
        jdis = BuildingInfoHudPaintable__uset_efficiencyHud((this), (l_efficiencyHud))
        jdis = BuildingInfoHudPaintable__uset_healthHud((this), (l_healthHud))
        jdis = BuildingInfoHudPaintable__uset_maxHealthHud((this), (l_maxHealthHud))
    BuildingInfoHudPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = BuildingInfoHudPaintable__clinit
    this = jnew((jcid_BuildingInfoHudPaintable), (jsize_BuildingInfoHudPaintable))
    jdis = BuildingInfoHudPaintable__init_0((this))
    IF (jexc <> 0) THEN
        BuildingInfoHudPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    BuildingInfoHudPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_totalLength AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH((this))) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0, BuildingInfoHudPaintable__uget_currentHealth((this)))))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setX_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud((this)), ji((BuildingInfoHudPaintable__uget_textX((this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), (l_totalLength)))))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingInfoHudPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud((this)), (l_basicColor))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = SelectionHudPaintable__m_paint_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud((this)), (l_graphics))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0((this)), (l_graphics), BuildingInfoHudPaintable__uget_imageX((this)), BuildingInfoHudPaintable__uget_y((this)))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    BuildingInfoHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__m_updateSelectionInfo_0&& (this AS _INTEGER64)
    DIM l_buildingLayer AS _INTEGER64
        l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer((this))
        jdis = jm_setName_1__hS((this), jm_getName_0((l_buildingLayer)))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAnimationInterface_1__hU((this), jm_getVerticleBuildAnimationInterface_0((l_buildingLayer)))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud((this)), jm_getProductivity_0((l_buildingLayer)))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud((this)), jidiv(jm_getEfficiency_0((l_buildingLayer)), 100))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingInfoHudPaintable__uset_currentHealth((this), jm_getHealth_0(jm_getHealthInterface_0((l_buildingLayer))))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud((this)), BuildingInfoHudPaintable__uget_currentHealth((this)))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingInfoHudPaintable__uset_myFontProcessor((this), BuildingInfoHudPaintable__uget_updateMyFontProcessor((this)))
        jdis = jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud((this)), jm_getMaxHealth_0(jm_getHealthInterface_0((l_buildingLayer))))
        IF (jexc <> 0) THEN
            BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
            EXIT FUNCTION
        END IF
    BuildingInfoHudPaintable__m_updateSelectionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        jdis = BuildingInfoHudPaintable__uset_rtsLayer((this), (l_rtsLayer))
    BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface = 0
    EXIT FUNCTION
END FUNCTION
' jclass BuildingNumberHud extends NumberStringHud
' jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
' jouter BuildingNumberHud BuildingInfoHudPaintable
DIM SHARED BuildingNumberHud__sinit AS _INTEGER64
FUNCTION BuildingNumberHud__clinit&&
    IF (BuildingNumberHud__sinit <> 0) THEN
        BuildingNumberHud__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingNumberHud__sinit = 1
    jdis = NumberStringHud__clinit
    BuildingNumberHud__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingNumberHud__initFields&& (this AS _INTEGER64)
    BuildingNumberHud__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingNumberHud__init_9&& (this AS _INTEGER64, p_label AS _INTEGER64, p_maximum AS _INTEGER64, p_basicHudFactory AS _INTEGER64, p_basicColor AS _INTEGER64, p_baseTextX AS _INTEGER64, p_baseY AS _INTEGER64, p_row AS _INTEGER64, p_prefixLength AS _INTEGER64, p_positionBeforeMeasurement AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_maximum AS _INTEGER64
    DIM l_basicHudFactory AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_baseTextX AS _INTEGER64
    DIM l_baseY AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_prefixLength AS _INTEGER64
    DIM l_positionBeforeMeasurement AS _INTEGER64
    l_label = p_label
    l_maximum = p_maximum
    l_basicHudFactory = p_basicHudFactory
    l_basicColor = p_basicColor
    l_baseTextX = p_baseTextX
    l_baseY = p_baseY
    l_row = p_row
    l_prefixLength = p_prefixLength
    l_positionBeforeMeasurement = p_positionBeforeMeasurement
            jdis = NumberStringHud__init_6((this), (l_label), (l_maximum), jgetf_ABSOLUTE((l_basicHudFactory)), jgetf_HORIZONTAL((l_basicHudFactory)), 0, (l_basicColor))
            IF (jexc <> 0) THEN
                BuildingNumberHud__init_9 = 0
                EXIT FUNCTION
            END IF
            jdis = BuildingNumberHud__initFields((this))
            jdis = BuildingNumberHud__uset_baseTextX((this), (l_baseTextX))
            jdis = BuildingNumberHud__uset_baseY((this), (l_baseY))
            jdis = BuildingNumberHud__uset_row((this), (l_row))
            jdis = BuildingNumberHud__uset_prefixLength((this), (l_prefixLength))
            jdis = BuildingNumberHud__uset_positionBeforeMeasurement((this), (l_positionBeforeMeasurement))
    BuildingNumberHud__init_9 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingNumberHud__new_9&& (p_label AS _INTEGER64, p_maximum AS _INTEGER64, p_basicHudFactory AS _INTEGER64, p_basicColor AS _INTEGER64, p_baseTextX AS _INTEGER64, p_baseY AS _INTEGER64, p_row AS _INTEGER64, p_prefixLength AS _INTEGER64, p_positionBeforeMeasurement AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BuildingNumberHud__clinit
    this = jnew((jcid_BuildingNumberHud), (jsize_BuildingNumberHud))
    jdis = BuildingNumberHud__init_9((this), (p_label), (p_maximum), (p_basicHudFactory), (p_basicColor), (p_baseTextX), (p_baseY), (p_row), (p_prefixLength), (p_positionBeforeMeasurement))
    IF (jexc <> 0) THEN
        BuildingNumberHud__new_9 = 0
        EXIT FUNCTION
    END IF
    BuildingNumberHud__new_9 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
            IF (jnot(BuildingNumberHud__uget_positionBeforeMeasurement((this))) <> 0) THEN
                jdis = NumberStringHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
                IF (jexc <> 0) THEN
                    BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_font = jm_getFont_0((l_graphics))
            IF (jexc <> 0) THEN
                BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = BuildingNumberHud__uset_updateMaxWidth((this), ji((BuildingNumberHud__uget_baseTextX((this)) + ji((BuildingNumberHud__uget_prefixLength((this)) * jm_getHeight_0((l_font)))))))
            IF (jexc <> 0) THEN
                BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = BuildingNumberHud__uset_updateMaxHeight((this), ji((BuildingNumberHud__uget_baseY((this)) + ji((BuildingNumberHud__uget_row((this)) * jm_getHeight_0((l_font)))))))
            IF (jexc <> 0) THEN
                BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            IF (BuildingNumberHud__uget_positionBeforeMeasurement((this)) <> 0) THEN
                jdis = NumberStringHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
                IF (jexc <> 0) THEN
                    BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
                    EXIT FUNCTION
                END IF
            END IF
    BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

