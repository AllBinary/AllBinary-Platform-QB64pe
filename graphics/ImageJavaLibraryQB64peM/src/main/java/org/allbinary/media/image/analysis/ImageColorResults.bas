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
' jclass ImageColorResults extends Object
' jfield ImageColorResults colorRange colorAverage
DIM SHARED ImageColorResults__sinit AS _INTEGER64
FUNCTION ImageColorResults__clinit&&
    IF (ImageColorResults__sinit <> 0) THEN
        ImageColorResults__clinit = 0
        EXIT FUNCTION
    END IF
    ImageColorResults__sinit = 1
    jdis = Object__clinit
    ImageColorResults__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__initFields&& (this AS _INTEGER64)
    ImageColorResults__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageColorResults__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageColorResults__initFields((this))
        jdis = jm_setColorRange_1__hO__xColorRange((this), ColorRange__new_0)
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxRed_1__hI(jm_getColorRange_0((this)), (-1))
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxGreen_1__hI(jm_getColorRange_0((this)), (-1))
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMaxBlue_1__hI(jm_getColorRange_0((this)), (-1))
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinRed_1__hI(jm_getColorRange_0((this)), 256)
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinGreen_1__hI(jm_getColorRange_0((this)), 256)
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinBlue_1__hI(jm_getColorRange_0((this)), 256)
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setColorAverage_1__hO__xColorAverage((this), ColorAverage__new_0)
        IF (jexc <> 0) THEN
            ImageColorResults__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageColorResults__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageColorResults__clinit
    this = jnew((jcid_ImageColorResults), (jsize_ImageColorResults))
    jdis = ImageColorResults__init_0((this))
    IF (jexc <> 0) THEN
        ImageColorResults__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageColorResults__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__m_getColorRange_0&& (this AS _INTEGER64)
        ImageColorResults__m_getColorRange_0 = ImageColorResults__uget_colorRange((this))
        EXIT FUNCTION
    ImageColorResults__m_getColorRange_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__m_setColorRange_1__pO__xColorRange&& (this AS _INTEGER64, p_colorRange AS _INTEGER64)
    DIM l_colorRange AS _INTEGER64
    l_colorRange = p_colorRange
        jdis = ImageColorResults__uset_colorRange((this), (l_colorRange))
    ImageColorResults__m_setColorRange_1__pO__xColorRange = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__m_getColorAverage_0&& (this AS _INTEGER64)
        ImageColorResults__m_getColorAverage_0 = ImageColorResults__uget_colorAverage((this))
        EXIT FUNCTION
    ImageColorResults__m_getColorAverage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorResults__m_setColorAverage_1__pO__xColorAverage&& (this AS _INTEGER64, p_colorAverage AS _INTEGER64)
    DIM l_colorAverage AS _INTEGER64
    l_colorAverage = p_colorAverage
        jdis = ImageColorResults__uset_colorAverage((this), (l_colorAverage))
    ImageColorResults__m_setColorAverage_1__pO__xColorAverage = 0
    EXIT FUNCTION
END FUNCTION

