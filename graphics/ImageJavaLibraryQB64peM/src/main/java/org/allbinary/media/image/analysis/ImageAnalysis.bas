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
' jpackage org.allbinary.media.image.analysis
' jclass ImageAnalysis extends Object
' jfield ImageAnalysis logUtil
DIM SHARED ImageAnalysis__sinit AS _INTEGER64
DIM SHARED ImageAnalysis__sv_instance AS _INTEGER64
FUNCTION ImageAnalysis__sget_instance&&
    jdis = ImageAnalysis__clinit
    ImageAnalysis__sget_instance = ImageAnalysis__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__sset_instance&& (v AS _INTEGER64)
    jdis = ImageAnalysis__clinit
    ImageAnalysis__sv_instance = v
    ImageAnalysis__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__clinit&&
    IF (ImageAnalysis__sinit <> 0) THEN
        ImageAnalysis__clinit = 0
        EXIT FUNCTION
    END IF
    ImageAnalysis__sinit = 1
    jdis = Object__clinit
    ImageAnalysis__sv_instance = ImageAnalysis__new_0
    ImageAnalysis__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__initFields&& (this AS _INTEGER64)
    jdis = ImageAnalysis__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageAnalysis__initFields = 0
        EXIT FUNCTION
    END IF
    ImageAnalysis__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__s_getInstance_0&&
    jdis = ImageAnalysis__clinit
        ImageAnalysis__s_getInstance_0 = ImageAnalysis__sget_instance
        EXIT FUNCTION
    ImageAnalysis__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageAnalysis__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageAnalysis__initFields((this))
    ImageAnalysis__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageAnalysis__clinit
    this = jnew((jcid_ImageAnalysis), (jsize_ImageAnalysis))
    jdis = ImageAnalysis__init_0((this))
    IF (jexc <> 0) THEN
        ImageAnalysis__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageAnalysis__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface&& (this AS _INTEGER64, p_bufferedImageArray AS _INTEGER64, p_colorRangeInterface AS _INTEGER64)
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_colorRangeInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_imageAnalysisResultsArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69377 AS _INTEGER64
    l_bufferedImageArray = p_bufferedImageArray
    l_colorRangeInterface = p_colorRangeInterface
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageAnalysis__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), jm_toString_0((l_colorRangeInterface))), (this), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = 0
            EXIT FUNCTION
        END IF
        l_imageAnalysisResultsArray = jr_newArray(jr_alen((l_bufferedImageArray)))
        IF (jexc <> 0) THEN
            ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69377 = -1
            DO
                IF (NOT jfirst_N69377) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69377 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_bufferedImageArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_imageAnalysisResultsArray), (l_index), ImageAnalysis__s_process_2__hOO(jr_aget((l_bufferedImageArray), (l_index)), (l_colorRangeInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = 0
            EXIT FUNCTION
        END IF
        ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = l_imageAnalysisResultsArray
        EXIT FUNCTION
    ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__s_process_2__pOO&& (p_bufferedImage AS _INTEGER64, p_colorRangeInterface AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_colorRangeInterface AS _INTEGER64
    DIM l_imageAnalysisResults AS _INTEGER64
    DIM l_redTotal AS _INTEGER64
    DIM l_greenTotal AS _INTEGER64
    DIM l_blueTotal AS _INTEGER64
    DIM l_indexY AS _INTEGER64
    DIM jfirst_N69755 AS _INTEGER64
    DIM l_indexX AS _INTEGER64
    DIM jfirst_N69763 AS _INTEGER64
    DIM l_keyInteger AS _INTEGER64
    DIM l_colorCacheable AS _INTEGER64
    DIM l_color AS _INTEGER64
    DIM l_totalPixels AS _INTEGER64
    DIM l_colorAverage AS _INTEGER64
    jdis = ImageAnalysis__clinit
    l_bufferedImage = p_bufferedImage
    l_colorRangeInterface = p_colorRangeInterface
        l_imageAnalysisResults = ImageAnalysisResults__new_0
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_redTotal = 0
        l_greenTotal = 0
        l_blueTotal = 0
        
            l_indexY = 0
            jfirst_N69755 = -1
            DO
                IF (NOT jfirst_N69755) THEN
                    l_indexY = ji((l_indexY + 1))
                END IF
                jfirst_N69755 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_indexY < jm_getHeight_0((l_bufferedImage))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            
                l_indexX = 0
                jfirst_N69763 = -1
                DO
                    IF (NOT jfirst_N69763) THEN
                        l_indexX = ji((l_indexX + 1))
                    END IF
                    jfirst_N69763 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_indexX < jm_getWidth_0((l_bufferedImage))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII((l_bufferedImage), (l_indexX), (l_indexY)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_colorCacheable = jm_get_1__hO__xInteger(ColorCacheFactory__s_getInstance_0, (l_keyInteger))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_color = jm_getColor_0((l_colorCacheable))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color((l_imageAnalysisResults), (l_colorRangeInterface), (l_color))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = ImageAnalysis__s_processImageColorResults_3__hUOO__xImageColorResults_ColorRangeInterface_Color(jm_getImageColorResults_0((l_imageAnalysisResults)), (l_colorRangeInterface), (l_color))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_redTotal = jladd((l_redTotal), jm_getRed_0((l_color)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_greenTotal = jladd((l_greenTotal), jm_getGreen_0((l_color)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_blueTotal = jladd((l_blueTotal), jm_getBlue_0((l_color)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0((l_imageAnalysisResults)))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0((l_imageAnalysisResults)))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAvgRed_1__hD((l_colorAverage), jd2f(jd((jf(jd2f(jl2d((l_redTotal)))) / jf(jd2f(jl2d((l_totalPixels))))))))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAvgGreen_1__hD((l_colorAverage), jd2f(jd((jf(jd2f(jl2d((l_greenTotal)))) / jf(jd2f(jl2d((l_totalPixels))))))))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAvgBlue_1__hD((l_colorAverage), jd2f(jd((jf(jd2f(jl2d((l_blueTotal)))) / jf(jd2f(jl2d((l_totalPixels))))))))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_process_2__pOO = 0
            EXIT FUNCTION
        END IF
        ImageAnalysis__s_process_2__pOO = l_imageAnalysisResults
        EXIT FUNCTION
    ImageAnalysis__s_process_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__s_processColorRangeResults_3__pOOO&& (p_imageAnalysisResults AS _INTEGER64, p_colorRangeInterface AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_imageAnalysisResults AS _INTEGER64
    DIM l_colorRangeInterface AS _INTEGER64
    DIM l_color AS _INTEGER64
    jdis = ImageAnalysis__clinit
    l_imageAnalysisResults = p_imageAnalysisResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
        IF ((jm_isInRange_1__hO__xColor((l_colorRangeInterface), (l_color)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0((l_imageAnalysisResults)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processColorRangeResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processColorRangeResults_3__pOOO = 0
            EXIT FUNCTION
        ELSE
        END IF
        jdis = jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0((l_imageAnalysisResults)))
        IF (jexc <> 0) THEN
            ImageAnalysis__s_processColorRangeResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
    ImageAnalysis__s_processColorRangeResults_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysis__s_processImageColorResults_3__pOOO&& (p_imageColorResults AS _INTEGER64, p_colorRangeInterface AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_imageColorResults AS _INTEGER64
    DIM l_colorRangeInterface AS _INTEGER64
    DIM l_color AS _INTEGER64
    jdis = ImageAnalysis__clinit
    l_imageColorResults = p_imageColorResults
    l_colorRangeInterface = p_colorRangeInterface
    l_color = p_color
        IF ((jm_getRed_0((l_color)) < jm_getMinRed_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMinRed_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getRed_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getGreen_0((l_color)) < jm_getMinGreen_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMinGreen_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getGreen_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getBlue_0((l_color)) < jm_getMinBlue_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMinBlue_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getBlue_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getRed_0((l_color)) > jm_getMaxRed_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMaxRed_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getRed_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getGreen_0((l_color)) > jm_getMaxGreen_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMaxGreen_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getGreen_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getBlue_0((l_color)) > jm_getMaxBlue_0(jm_getColorRange_0((l_imageColorResults)))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setMaxBlue_1__hI(jm_getColorRange_0((l_imageColorResults)), jm_getBlue_0((l_color)))
            IF (jexc <> 0) THEN
                ImageAnalysis__s_processImageColorResults_3__pOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageAnalysis__s_processImageColorResults_3__pOOO = 0
            EXIT FUNCTION
        END IF
    ImageAnalysis__s_processImageColorResults_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

