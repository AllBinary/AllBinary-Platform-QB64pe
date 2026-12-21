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
' jpackage org.allbinary.game.ag.layer.hud.basic.score
' jclass ScoreHudWidget extends NumberStringHud
DIM SHARED ScoreHudWidget__sinit AS _INTEGER64
FUNCTION ScoreHudWidget__clinit&&
    IF (ScoreHudWidget__sinit <> 0) THEN
        ScoreHudWidget__clinit = 0
        EXIT FUNCTION
    END IF
    ScoreHudWidget__sinit = 1
    jdis = NumberStringHud__clinit
    ScoreHudWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreHudWidget__initFields&& (this AS _INTEGER64)
    ScoreHudWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreHudWidget__s_getInstance_3__pIII&& (p_maxscore AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_maxscore AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    jdis = ScoreHudWidget__clinit
    l_maxscore = p_maxscore
    l_location = p_location
    l_direction = p_direction
        ScoreHudWidget__s_getInstance_3__pIII = ScoreHudWidget__new_5((l_maxscore), (l_location), (l_direction), 2, jgetf_GREY(BasicColorFactory__s_getInstance_0))
        EXIT FUNCTION
    ScoreHudWidget__s_getInstance_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreHudWidget__init_5&& (this AS _INTEGER64, p_maxscore AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_maxscore AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_bufferZone AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_maxscore = p_maxscore
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
        jdis = NumberStringHud__init_6((this), jr_str("Pts "), (l_maxscore), (l_location), (l_direction), (l_bufferZone), (l_basicColor))
        IF (jexc <> 0) THEN
            ScoreHudWidget__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = ScoreHudWidget__initFields((this))
        jdis = ScoreHudWidget__uset_updateMaxHeight((this), 14)
    ScoreHudWidget__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreHudWidget__new_5&& (p_maxscore AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_bufferZone AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScoreHudWidget__clinit
    this = jnew((jcid_ScoreHudWidget), (jsize_ScoreHudWidget))
    jdis = ScoreHudWidget__init_5((this), (p_maxscore), (p_location), (p_direction), (p_bufferZone), (p_basicColor))
    IF (jexc <> 0) THEN
        ScoreHudWidget__new_5 = 0
        EXIT FUNCTION
    END IF
    ScoreHudWidget__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = ScoreHudWidget__uset_updateMaxWidth((this), ji((jm_getSize_0((l_font)) * 5)))
        IF (jexc <> 0) THEN
            ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = NumberStringHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

