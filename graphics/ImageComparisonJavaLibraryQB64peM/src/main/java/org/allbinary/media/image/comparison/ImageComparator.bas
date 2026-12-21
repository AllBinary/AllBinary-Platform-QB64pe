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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparator extends Object
' jfield ImageComparator imageComparatorConstraintsInterface
DIM SHARED ImageComparator__sinit AS _INTEGER64
FUNCTION ImageComparator__clinit&&
    IF (ImageComparator__sinit <> 0) THEN
        ImageComparator__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparator__sinit = 1
    jdis = Object__clinit
    ImageComparator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__initFields&& (this AS _INTEGER64)
    ImageComparator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__init_1&& (this AS _INTEGER64, p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM l_imageComparatorConstraintsInterface AS _INTEGER64
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparator__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparator__initFields((this))
        jdis = ImageComparator__uset_imageComparatorConstraintsInterface((this), (l_imageComparatorConstraintsInterface))
    ImageComparator__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__new_1&& (p_imageComparatorConstraintsInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparator__clinit
    this = jnew((jcid_ImageComparator), (jsize_ImageComparator))
    jdis = ImageComparator__init_1((this), (p_imageComparatorConstraintsInterface))
    IF (jexc <> 0) THEN
        ImageComparator__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageComparator__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint&& (this AS _INTEGER64, p_imageComparisonInfo AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_isCollsionWithAvoidRectangles AS _INTEGER64
    DIM l_rgb1 AS _INTEGER64
    DIM l_rgb2 AS _INTEGER64
    DIM l_automaticCacheInterface AS _INTEGER64
    DIM l_colorInteger AS _INTEGER64
    DIM l_colorCacheable AS _INTEGER64
    DIM l_color AS _INTEGER64
    DIM l_colorInteger2 AS _INTEGER64
    DIM l_colorCacheable2 AS _INTEGER64
    DIM l_color2 AS _INTEGER64
    l_imageComparisonInfo = p_imageComparisonInfo
    l_point = p_point
        l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface((this)), (l_point))
        IF (jexc <> 0) THEN
            ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_isCollsionWithAvoidRectangles)) <> 0) THEN
            l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 0), jm_getX_0((l_point)), jm_getY_0((l_point)))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 1), jm_getX_0((l_point)), jm_getY_0((l_point)))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_colorInteger = Integer__s_valueOf_1__hI((l_rgb1))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_colorCacheable = jm_get_1__hO__xInteger((l_automaticCacheInterface), (l_colorInteger))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_color = jm_getColor_0((l_colorCacheable))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_colorInteger2 = Integer__s_valueOf_1__hI((l_rgb2))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_colorCacheable2 = jm_get_1__hO__xInteger((l_automaticCacheInterface), (l_colorInteger))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            l_color2 = jm_getColor_0((l_colorCacheable))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
            IF (((jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface((this)), 0, (l_point), (l_color)) <> 0) _ORELSE (jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface((this)), 1, (l_point), (l_color2)) <> 0)) _ANDALSO (jexc = 0)) THEN
                IF ((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0((l_imageComparisonInfo))) _ANDALSO (jexc = 0)) THEN
                    jdis = jsetf_pixelsThatMatch((l_imageComparisonInfo), ji((jgetf_pixelsThatMatch((l_imageComparisonInfo)) + 1)))
                    IF (jexc <> 0) THEN
                        ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jm_add_1__hU__xPixelDelta((l_imageComparisonInfo), PixelDeltaFactory__s_getInstance_4__hIIII(jm_getX_0((l_point)), jm_getY_0((l_point)), (l_rgb1), (l_rgb2)))
                    IF (jexc <> 0) THEN
                        ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jsetf_pixelsIgnored((l_imageComparisonInfo), ji((jgetf_pixelsIgnored((l_imageComparisonInfo)) + 1)))
            IF (jexc <> 0) THEN
                ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int&& (this AS _INTEGER64, p_bufferedImage1 AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_frameOne AS _INTEGER64, p_frameTwo AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM l_bufferedImage1 AS _INTEGER64
    DIM l_bufferedImage2 AS _INTEGER64
    DIM l_frameOne AS _INTEGER64
    DIM l_frameTwo AS _INTEGER64
    DIM l_tolerance AS _INTEGER64
    l_bufferedImage1 = p_bufferedImage1
    l_bufferedImage2 = p_bufferedImage2
    l_frameOne = p_frameOne
    l_frameTwo = p_frameTwo
    l_tolerance = p_tolerance
        ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int = jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String((this), (l_bufferedImage1), (l_bufferedImage2), (l_frameOne), (l_frameTwo), (l_tolerance), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String&& (this AS _INTEGER64, p_bufferedImage1 AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_frameOne AS _INTEGER64, p_frameTwo AS _INTEGER64, p_tolerance AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_bufferedImage1 AS _INTEGER64
    DIM l_bufferedImage2 AS _INTEGER64
    DIM l_frameOne AS _INTEGER64
    DIM l_frameTwo AS _INTEGER64
    DIM l_tolerance AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_indexY AS _INTEGER64
    DIM jfirst_N70214 AS _INTEGER64
    DIM l_indexX AS _INTEGER64
    DIM jfirst_N70222 AS _INTEGER64
    l_bufferedImage1 = p_bufferedImage1
    l_bufferedImage2 = p_bufferedImage2
    l_frameOne = p_frameOne
    l_frameTwo = p_frameTwo
    l_tolerance = p_tolerance
    l_name = p_name
        IF ((l_bufferedImage1 = 0) _ORELSE (l_bufferedImage2 = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("Input images must not be null.")))
            IF (jexc <> 0) THEN
                ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = 0
                EXIT FUNCTION
            END IF
        END IF
        l_imageComparisonInfo = ImageComparisonResult__new_6((l_name), (l_bufferedImage1), (l_bufferedImage2), (l_frameOne), (l_frameTwo), (l_tolerance))
        IF (jexc <> 0) THEN
            ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = 0
            EXIT FUNCTION
        END IF
        
            l_indexY = 0
            jfirst_N70214 = -1
            DO
                IF (NOT jfirst_N70214) THEN
                    l_indexY = ji((l_indexY + 1))
                END IF
                jfirst_N70214 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_indexY < jgetf_imageHeight((l_imageComparisonInfo))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            
                l_indexX = 0
                jfirst_N70222 = -1
                DO
                    IF (NOT jfirst_N70222) THEN
                        l_indexX = ji((l_indexX + 1))
                    END IF
                    jfirst_N70222 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_indexX < jgetf_imageWidth((l_imageComparisonInfo))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_process_2__hOU__xImageComparisonResult_GPoint((this), (l_imageComparisonInfo), jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_indexX), (l_indexY)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_size_0(jm_getNonMatchingPixelVector_0((l_imageComparisonInfo))) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface((this)))) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = 0
            EXIT FUNCTION
        END IF
        ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = l_imageComparisonInfo
        EXIT FUNCTION
    ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String = 0
    EXIT FUNCTION
END FUNCTION

