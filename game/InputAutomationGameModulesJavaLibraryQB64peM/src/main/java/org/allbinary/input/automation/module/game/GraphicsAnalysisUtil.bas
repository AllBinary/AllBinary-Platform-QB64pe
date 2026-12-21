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
' jpackage org.allbinary.input.automation.module.game
' jclass GraphicsAnalysisUtil extends Object
DIM SHARED GraphicsAnalysisUtil__sinit AS _INTEGER64
DIM SHARED GraphicsAnalysisUtil__sv_MAX AS _INTEGER64
FUNCTION GraphicsAnalysisUtil__sget_MAX&&
    jdis = GraphicsAnalysisUtil__clinit
    GraphicsAnalysisUtil__sget_MAX = GraphicsAnalysisUtil__sv_MAX
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__sset_MAX&& (v AS _INTEGER64)
    jdis = GraphicsAnalysisUtil__clinit
    GraphicsAnalysisUtil__sv_MAX = v
    GraphicsAnalysisUtil__sset_MAX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__clinit&&
    IF (GraphicsAnalysisUtil__sinit <> 0) THEN
        GraphicsAnalysisUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsAnalysisUtil__sinit = 1
    jdis = Object__clinit
    GraphicsAnalysisUtil__sv_MAX = 122
    GraphicsAnalysisUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__initFields&& (this AS _INTEGER64)
    GraphicsAnalysisUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsAnalysisUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsAnalysisUtil__initFields((this))
    GraphicsAnalysisUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GraphicsAnalysisUtil__clinit
    this = jnew((jcid_GraphicsAnalysisUtil), (jsize_GraphicsAnalysisUtil))
    jdis = GraphicsAnalysisUtil__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsAnalysisUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GraphicsAnalysisUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsAnalysisUtil__s_getNominator_4__pOOOO&& (p_bufferedImage AS _INTEGER64, p_min_x AS _INTEGER64, p_max_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_min_x AS _INTEGER64
    DIM l_max_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67176 AS _INTEGER64
    DIM l_colorInteger AS _INTEGER64
    DIM l_automaticCacheInterface AS _INTEGER64
    DIM l_colorCacheable AS _INTEGER64
    DIM l_color AS _INTEGER64
    jdis = GraphicsAnalysisUtil__clinit
    l_bufferedImage = p_bufferedImage
    l_min_x = p_min_x
    l_max_x = p_max_x
    l_y = p_y
        
            l_index = jm_intValue_0((l_max_x))
            jfirst_N67176 = -1
            DO
                IF (NOT jfirst_N67176) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N67176 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index > jm_intValue_0((l_min_x))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII((l_bufferedImage), (l_index), jm_intValue_0((l_y))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_colorCacheable = jm_get_1__hO__xInteger((l_automaticCacheInterface), (l_colorInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_color = jm_getColor_0((l_colorCacheable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getRed_0((l_color)) < GraphicsAnalysisUtil__sget_MAX) _ANDALSO (jm_getGreen_0((l_color)) < GraphicsAnalysisUtil__sget_MAX)) _ANDALSO (jm_getBlue_0((l_color)) < GraphicsAnalysisUtil__sget_MAX)) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                GraphicsAnalysisUtil__s_getNominator_4__pOOOO = jl2d(ji((l_index - jm_intValue_0((l_min_x)))))
                EXIT FUNCTION
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0
            EXIT FUNCTION
        END IF
        GraphicsAnalysisUtil__s_getNominator_4__pOOOO = jd(0.0#)
        EXIT FUNCTION
    GraphicsAnalysisUtil__s_getNominator_4__pOOOO = 0
    EXIT FUNCTION
END FUNCTION

