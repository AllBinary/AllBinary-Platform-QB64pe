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
' jpackage org.allbinary.game.score
' jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
' jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
DIM SHARED HighScoresPaintable__sinit AS _INTEGER64
FUNCTION HighScoresPaintable__clinit&&
    IF (HighScoresPaintable__sinit <> 0) THEN
        HighScoresPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresPaintable__sinit = 1
    jdis = Paintable__clinit
    HighScoresPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__initFields&& (this AS _INTEGER64)
    jdis = HighScoresPaintable__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresPaintable__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        HighScoresPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresPaintable__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        HighScoresPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresPaintable__uset_highScores((this), NullHighScoresSingletonFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresPaintable__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        HighScoresPaintable__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresPaintable__initFields((this))
    HighScoresPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = HighScoresPaintable__clinit
    this = jnew((jcid_HighScoresPaintable), (jsize_HighScoresPaintable))
    jdis = HighScoresPaintable__init_0((this))
    IF (jexc <> 0) THEN
        HighScoresPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    HighScoresPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresPaintable__uset_charHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresPaintable__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    DIM l_colorChangeEvent AS _INTEGER64
    l_eventObject = p_eventObject
        l_colorChangeEvent = l_eventObject
        jdis = HighScoresPaintable__uset_basicColor((this), jm_getBasicColorP_0((l_colorChangeEvent)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_topScoresWidth AS _INTEGER64
    DIM l_charHeight AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_columnTwoHeadingWidth AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_largestSecondColumnWidth AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_vectorIndex AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_nextScoreWidth AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(HighScoresPaintable__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getLastWidth_0(HighScoresPaintable__uget_displayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getLastHeight_0(HighScoresPaintable__uget_displayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColor_1__hI((l_graphics), jm_intValue_0(jm_getBasicColorP_0((this))))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_heading = jm_getHeading_0(HighScoresPaintable__uget_highScores((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), (l_heading)), 1))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_charHeight = HighScoresPaintable__uget_charHeight((this))
        jdis = jm_drawString_4__hSIII((l_graphics), (l_heading), ji(((jishr((l_width), 1)) - l_topScoresWidth)), (l_charHeight), HighScoresPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), jm_getColumnOneHeading_0(HighScoresPaintable__uget_highScores((this))), 10, ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_columnTwoHeading = jm_getColumnTwoHeading_0(HighScoresPaintable__uget_highScores((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_columnTwoHeadingWidth = jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), (l_columnTwoHeading))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), (l_columnTwoHeading), ji((ji((l_width - 10)) - l_columnTwoHeadingWidth)), ji((l_charHeight * 3)), HighScoresPaintable__uget_anchor((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_index = 4
        l_largestSecondColumnWidth = l_columnTwoHeadingWidth
        l_list = jm_getList_0(HighScoresPaintable__uget_highScores((this)))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_vectorIndex = 0
        l_highScore = 0
        DO WHILE ((l_vectorIndex < l_size) _ANDALSO (ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))
            l_highScore = jr_aget(jgetf_objectArray((l_list)), (l_vectorIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextScoreWidth = jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), jm_getScoreString_0((l_highScore)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nextScoreWidth > l_largestSecondColumnWidth) THEN
                l_largestSecondColumnWidth = l_nextScoreWidth
            END IF
            l_vectorIndex = ji((l_vectorIndex + 1))
        LOOP
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_vectorIndex = 0
        DO WHILE ((l_vectorIndex < l_size) _ANDALSO (ji((l_charHeight * l_index)) < ji((l_height - (ji((l_charHeight * 2)))))))
            l_highScore = jr_aget(jgetf_objectArray((l_list)), (l_vectorIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jm_getName_0((l_highScore)), 10, ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_drawString_4__hSIII((l_graphics), jm_getScoreString_0((l_highScore)), ji((ji((l_width - 10)) - l_largestSecondColumnWidth)), ji((l_charHeight * l_index)), HighScoresPaintable__uget_anchor((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_index = ji((l_index + 1))
            l_vectorIndex = ji((l_vectorIndex + 1))
        LOOP
        IF (jexc <> 0) THEN
            HighScoresPaintable__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HighScoresPaintable__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = HighScoresPaintable__uset_basicColor((this), (l_basicColor))
    HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_getBasicColorP_0&& (this AS _INTEGER64)
        HighScoresPaintable__m_getBasicColorP_0 = HighScoresPaintable__uget_basicColor((this))
        EXIT FUNCTION
    HighScoresPaintable__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresPaintable__m_setHighScores_1__pO__xHighScores&& (this AS _INTEGER64, p_highScores AS _INTEGER64)
    DIM l_highScores AS _INTEGER64
    l_highScores = p_highScores
        jdis = HighScoresPaintable__uset_highScores((this), (l_highScores))
    HighScoresPaintable__m_setHighScores_1__pO__xHighScores = 0
    EXIT FUNCTION
END FUNCTION

