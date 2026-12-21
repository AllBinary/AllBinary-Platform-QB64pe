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
' jpackage org.allbinary.game.part
' jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
' jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
DIM SHARED CountedLayersHudPaintable__sinit AS _INTEGER64
DIM SHARED CountedLayersHudPaintable__sv_XXStringWidth AS _INTEGER64
FUNCTION CountedLayersHudPaintable__sget_XXStringWidth&&
    jdis = CountedLayersHudPaintable__clinit
    CountedLayersHudPaintable__sget_XXStringWidth = CountedLayersHudPaintable__sv_XXStringWidth
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__sset_XXStringWidth&& (v AS _INTEGER64)
    jdis = CountedLayersHudPaintable__clinit
    CountedLayersHudPaintable__sv_XXStringWidth = v
    CountedLayersHudPaintable__sset_XXStringWidth = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__clinit&&
    IF (CountedLayersHudPaintable__sinit <> 0) THEN
        CountedLayersHudPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    CountedLayersHudPaintable__sinit = 1
    jdis = Object__clinit
    CountedLayersHudPaintable__sv_XXStringWidth = 0
    CountedLayersHudPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__initFields&& (this AS _INTEGER64)
    jdis = CountedLayersHudPaintable__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        CountedLayersHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayersHudPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        CountedLayersHudPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    CountedLayersHudPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__init_5&& (this AS _INTEGER64, p_partInterfaceArray AS _INTEGER64, p_dropSize AS _INTEGER64, p_startIndex AS _INTEGER64, p_countedTotalStringColor AS _INTEGER64, p_countedPartsBorder AS _INTEGER64)
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_dropSize AS _INTEGER64
    DIM l_startIndex AS _INTEGER64
    DIM l_countedTotalStringColor AS _INTEGER64
    DIM l_countedPartsBorder AS _INTEGER64
    l_partInterfaceArray = p_partInterfaceArray
    l_dropSize = p_dropSize
    l_startIndex = p_startIndex
    l_countedTotalStringColor = p_countedTotalStringColor
    l_countedPartsBorder = p_countedPartsBorder
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CountedLayersHudPaintable__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayersHudPaintable__initFields((this))
        jdis = CountedLayersHudPaintable__uset_partInterfaceArray((this), (l_partInterfaceArray))
        jdis = CountedLayersHudPaintable__uset_startIndex((this), (l_startIndex))
        jdis = CountedLayersHudPaintable__uset_countedTotalStringColor((this), (l_countedTotalStringColor))
        jdis = CountedLayersHudPaintable__uset_countedPartsBorder((this), (l_countedPartsBorder))
        jdis = CountedLayersHudPaintable__uset_dropSize((this), (l_dropSize))
    CountedLayersHudPaintable__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__new_5&& (p_partInterfaceArray AS _INTEGER64, p_dropSize AS _INTEGER64, p_startIndex AS _INTEGER64, p_countedTotalStringColor AS _INTEGER64, p_countedPartsBorder AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CountedLayersHudPaintable__clinit
    this = jnew((jcid_CountedLayersHudPaintable), (jsize_CountedLayersHudPaintable))
    jdis = CountedLayersHudPaintable__init_5((this), (p_partInterfaceArray), (p_dropSize), (p_startIndex), (p_countedTotalStringColor), (p_countedPartsBorder))
    IF (jexc <> 0) THEN
        CountedLayersHudPaintable__new_5 = 0
        EXIT FUNCTION
    END IF
    CountedLayersHudPaintable__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    DIM l_XXString AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = CountedLayersHudPaintable__uset_height((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF ((CountedLayersHudPaintable__uget_dropSize((this)) > jm_getHeight_0((l_font))) _ANDALSO (jexc = 0)) THEN
            jdis = CountedLayersHudPaintable__uset_height((this), CountedLayersHudPaintable__uget_dropSize((this)))
        ELSEIF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF (CountedLayersHudPaintable__sget_XXStringWidth = 0) THEN
            l_XXString = jr_str("XX")
            jdis = CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS((l_font), (l_XXString)))
            IF (jexc <> 0) THEN
                CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = CountedLayersHudPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_lastWidth AS _INTEGER64
    DIM l_widthEdge AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_countedLayerInterfaceFactory AS _INTEGER64
    DIM l_pickedUpLayerInterfaceFactoryInterface AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_charArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73091 AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize((this))))
        l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray((this)))
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_count = 0
        l_y = 0
        l_countedLayerInterfaceFactory = 0
        l_pickedUpLayerInterfaceFactoryInterface = 0
        l_layerInterface = 0
        l_charArray = 0
        
            l_index = CountedLayersHudPaintable__uget_startIndex((this))
            jfirst_N73091 = -1
            DO
                IF (NOT jfirst_N73091) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73091 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getTotal_0((l_countedLayerInterfaceFactory)) > 0) _ANDALSO (jexc = 0)) THEN
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0((l_countedLayerInterfaceFactory))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_layerInterface = jm_getIconLayer_0((l_pickedUpLayerInterfaceFactoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_y = ji((40 + (ji((l_count * CountedLayersHudPaintable__uget_height((this)))))))
                jdis = jm_setPosition_3__hIII((l_layerInterface), (l_widthEdge), (l_y), jm_getZP_0((l_layerInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_paint_1__hO__xGraphics((l_layerInterface), (l_graphics))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setColor_1__hI((l_graphics), CountedLayersHudPaintable__uget_countedTotalStringColor((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_paint_1__hO__xGraphics((l_countedLayerInterfaceFactory), (l_graphics))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_charArray = jm_getTotalString_0((l_countedLayerInterfaceFactory))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int((l_graphics), (l_charArray), 0, jr_alen((l_charArray)), ji((l_widthEdge - jm_getXOffset_0((l_countedLayerInterfaceFactory)))), (l_y), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_count = ji((l_count + 1))
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        IF (l_count > 0) THEN
            jdis = jm_setColor_1__hI((l_graphics), CountedLayersHudPaintable__uget_countedPartsBorder((this)))
            IF (jexc <> 0) THEN
                CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawRect_4__hIIII((l_graphics), ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth + CountedLayersHudPaintable__uget_dropSize((this))))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth + CountedLayersHudPaintable__uget_dropSize((this)))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height((this))))) + 3)))
            IF (jexc <> 0) THEN
                CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
                EXIT FUNCTION
            END IF
        END IF
    CountedLayersHudPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

