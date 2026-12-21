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
' jclass ImageColorRangeResults extends Object
' jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
DIM SHARED ImageColorRangeResults__sinit AS _INTEGER64
FUNCTION ImageColorRangeResults__clinit&&
    IF (ImageColorRangeResults__sinit <> 0) THEN
        ImageColorRangeResults__clinit = 0
        EXIT FUNCTION
    END IF
    ImageColorRangeResults__sinit = 1
    jdis = Object__clinit
    ImageColorRangeResults__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__initFields&& (this AS _INTEGER64)
    ImageColorRangeResults__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageColorRangeResults__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageColorRangeResults__initFields((this))
        jdis = jm_setColorRangeInterface_1__hO__xColorRangeInterface((this), ColorRange__new_0)
        IF (jexc <> 0) THEN
            ImageColorRangeResults__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageColorRangeResults__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageColorRangeResults__clinit
    this = jnew((jcid_ImageColorRangeResults), (jsize_ImageColorRangeResults))
    jdis = ImageColorRangeResults__init_0((this))
    IF (jexc <> 0) THEN
        ImageColorRangeResults__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageColorRangeResults__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_getColorRangeInterface_0&& (this AS _INTEGER64)
        ImageColorRangeResults__m_getColorRangeInterface_0 = ImageColorRangeResults__uget_colorRangeInterface((this))
        EXIT FUNCTION
    ImageColorRangeResults__m_getColorRangeInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface&& (this AS _INTEGER64, p_colorRangeInterface AS _INTEGER64)
    DIM l_colorRangeInterface AS _INTEGER64
    l_colorRangeInterface = p_colorRangeInterface
        jdis = ImageColorRangeResults__uset_colorRangeInterface((this), (l_colorRangeInterface))
    ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_getMatchingPixelsChecked_0&& (this AS _INTEGER64)
        ImageColorRangeResults__m_getMatchingPixelsChecked_0 = ImageColorRangeResults__uget_matchingPixelsChecked((this))
        EXIT FUNCTION
    ImageColorRangeResults__m_getMatchingPixelsChecked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL&& (this AS _INTEGER64, p_matchingPixelsChecked AS _INTEGER64)
    DIM l_matchingPixelsChecked AS _INTEGER64
    l_matchingPixelsChecked = p_matchingPixelsChecked
        jdis = ImageColorRangeResults__uset_matchingPixelsChecked((this), (l_matchingPixelsChecked))
    ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_addMatchingPixelsChecked_0&& (this AS _INTEGER64)
        jdis = ImageColorRangeResults__uset_matchingPixelsChecked((this), jladd(ImageColorRangeResults__uget_matchingPixelsChecked((this)), 1))
    ImageColorRangeResults__m_addMatchingPixelsChecked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_getTotalPixelsChecked_0&& (this AS _INTEGER64)
        ImageColorRangeResults__m_getTotalPixelsChecked_0 = ImageColorRangeResults__uget_totalPixelsChecked((this))
        EXIT FUNCTION
    ImageColorRangeResults__m_getTotalPixelsChecked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_addTotalPixelsChecked_0&& (this AS _INTEGER64)
        jdis = ImageColorRangeResults__uset_totalPixelsChecked((this), jladd(ImageColorRangeResults__uget_totalPixelsChecked((this)), 1))
    ImageColorRangeResults__m_addTotalPixelsChecked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_setTotalPixelsChecked_1__pL&& (this AS _INTEGER64, p_totalPixelsChecked AS _INTEGER64)
    DIM l_totalPixelsChecked AS _INTEGER64
    l_totalPixelsChecked = p_totalPixelsChecked
        jdis = ImageColorRangeResults__uset_totalPixelsChecked((this), (l_totalPixelsChecked))
    ImageColorRangeResults__m_setTotalPixelsChecked_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageColorRangeResults__m_getPercent_0&& (this AS _INTEGER64)
        ImageColorRangeResults__m_getPercent_0 = (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0((this))))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0((this)))))))))
        EXIT FUNCTION
    ImageColorRangeResults__m_getPercent_0 = 0
    EXIT FUNCTION
END FUNCTION

