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
' jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
' jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
DIM SHARED HighScoresCanvasLevelChangeInputProcessor__sinit AS _INTEGER64
FUNCTION HighScoresCanvasLevelChangeInputProcessor__clinit&&
    IF (HighScoresCanvasLevelChangeInputProcessor__sinit <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1
    jdis = HighScoresCanvasInputProcessor__clinit
    HighScoresCanvasLevelChangeInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__initFields&& (this AS _INTEGER64)
    jdis = HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton((this), DisplayInfoSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS((this), jr_str("(Right = Next Track, Left = Previous Track)"))
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvasLevelChangeInputProcessor__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight((this), 0)
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasLevelChangeInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__init_1&& (this AS _INTEGER64, p_highScoresCanvas AS _INTEGER64)
    DIM l_highScoresCanvas AS _INTEGER64
    l_highScoresCanvas = p_highScoresCanvas
        jdis = HighScoresCanvasInputProcessor__init_1((this), (l_highScoresCanvas))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvasLevelChangeInputProcessor__initFields((this))
    HighScoresCanvasLevelChangeInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__new_1&& (p_highScoresCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoresCanvasLevelChangeInputProcessor__clinit
    this = jnew((jcid_HighScoresCanvasLevelChangeInputProcessor), (jsize_HighScoresCanvasLevelChangeInputProcessor))
    jdis = HighScoresCanvasLevelChangeInputProcessor__init_1((this), (p_highScoresCanvas))
    IF (jexc <> 0) THEN
        HighScoresCanvasLevelChangeInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    HighScoresCanvasLevelChangeInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight((this), jm_getHeight_0((l_font)))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__m_open_0&& (this AS _INTEGER64)
        jdis = jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_open_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasLevelChangeInputProcessor__m_open_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__m_close_0&& (this AS _INTEGER64)
        jdis = jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_close_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasLevelChangeInputProcessor__m_close_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__m_update_0&& (this AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N80108 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_key AS _INTEGER64
        l_list = jm_getGameKeyEventList_0((this))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N80108 = -1
            DO
                IF (NOT jfirst_N80108) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N80108 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = GameKeyEventUtil__s_getKey_1__hO__xAny((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_key = Canvas__sget_RIGHT) THEN
                jdis = jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (l_key = Canvas__sget_LEFT) THEN
                jdis = jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_executeUpdate_0(jm_getHighScoresCanvas_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasLevelChangeInputProcessor__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_topScoresWidth AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton((this)))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0((l_graphics)), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS((this))), 1))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_drawString_4__hSIII((l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS((this)), ji(((jishr((l_width), 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight((this)) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor((this)))
        IF (jexc <> 0) THEN
            HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

