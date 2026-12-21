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
' jclass ImageAnalysisResults extends Object
' jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
DIM SHARED ImageAnalysisResults__sinit AS _INTEGER64
FUNCTION ImageAnalysisResults__clinit&&
    IF (ImageAnalysisResults__sinit <> 0) THEN
        ImageAnalysisResults__clinit = 0
        EXIT FUNCTION
    END IF
    ImageAnalysisResults__sinit = 1
    jdis = Object__clinit
    ImageAnalysisResults__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__initFields&& (this AS _INTEGER64)
    ImageAnalysisResults__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageAnalysisResults__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageAnalysisResults__initFields((this))
        jdis = ImageAnalysisResults__uset_imageColorRangeResults((this), ImageColorRangeResults__new_0)
        IF (jexc <> 0) THEN
            ImageAnalysisResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageAnalysisResults__uset_imageColorResults((this), ImageColorResults__new_0)
        IF (jexc <> 0) THEN
            ImageAnalysisResults__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageAnalysisResults__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageAnalysisResults__clinit
    this = jnew((jcid_ImageAnalysisResults), (jsize_ImageAnalysisResults))
    jdis = ImageAnalysisResults__init_0((this))
    IF (jexc <> 0) THEN
        ImageAnalysisResults__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageAnalysisResults__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_getImageColorRangeResults_0&& (this AS _INTEGER64)
        ImageAnalysisResults__m_getImageColorRangeResults_0 = ImageAnalysisResults__uget_imageColorRangeResults((this))
        EXIT FUNCTION
    ImageAnalysisResults__m_getImageColorRangeResults_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults&& (this AS _INTEGER64, p_imageColorRangeResults AS _INTEGER64)
    DIM l_imageColorRangeResults AS _INTEGER64
    l_imageColorRangeResults = p_imageColorRangeResults
        jdis = ImageAnalysisResults__uset_imageColorRangeResults((this), (l_imageColorRangeResults))
    ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_getAverageAmbientLevel_0&& (this AS _INTEGER64)
        ImageAnalysisResults__m_getAverageAmbientLevel_0 = ImageAnalysisResults__uget_averageAmbientLevel((this))
        EXIT FUNCTION
    ImageAnalysisResults__m_getAverageAmbientLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_setAverageAmbientLevel_1__pD&& (this AS _INTEGER64, p_averageAmbientLevel AS _INTEGER64)
    DIM l_averageAmbientLevel AS _INTEGER64
    l_averageAmbientLevel = p_averageAmbientLevel
        jdis = ImageAnalysisResults__uset_averageAmbientLevel((this), (l_averageAmbientLevel))
    ImageAnalysisResults__m_setAverageAmbientLevel_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_getImageColorResults_0&& (this AS _INTEGER64)
        ImageAnalysisResults__m_getImageColorResults_0 = ImageAnalysisResults__uget_imageColorResults((this))
        EXIT FUNCTION
    ImageAnalysisResults__m_getImageColorResults_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults&& (this AS _INTEGER64, p_imageColorResults AS _INTEGER64)
    DIM l_imageColorResults AS _INTEGER64
    l_imageColorResults = p_imageColorResults
        jdis = ImageAnalysisResults__uset_imageColorResults((this), (l_imageColorResults))
    ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults = 0
    EXIT FUNCTION
END FUNCTION

