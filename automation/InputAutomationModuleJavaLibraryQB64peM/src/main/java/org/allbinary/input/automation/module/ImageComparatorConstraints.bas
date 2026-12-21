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
' jpackage org.allbinary.input.automation.module
' jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
' jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
DIM SHARED ImageComparatorConstraints__sinit AS _INTEGER64
FUNCTION ImageComparatorConstraints__clinit&&
    IF (ImageComparatorConstraints__sinit <> 0) THEN
        ImageComparatorConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparatorConstraints__sinit = 1
    jdis = Object__clinit
    ImageComparatorConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__initFields&& (this AS _INTEGER64)
    jdis = ImageComparatorConstraints__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparatorConstraints__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparatorConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__init_1&& (this AS _INTEGER64, p_doImageComparisonEveryNthFrame AS _INTEGER64)
    DIM l_doImageComparisonEveryNthFrame AS _INTEGER64
    l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparatorConstraints__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparatorConstraints__initFields((this))
        jdis = ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame((this), (l_doImageComparisonEveryNthFrame))
        jdis = jm_setAvoidVector_1__hO__xBasicArrayListD((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__init_1 = 0
            EXIT FUNCTION
        END IF
    ImageComparatorConstraints__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__new_1&& (p_doImageComparisonEveryNthFrame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparatorConstraints__clinit
    this = jnew((jcid_ImageComparatorConstraints), (jsize_ImageComparatorConstraints))
    jdis = ImageComparatorConstraints__init_1((this), (p_doImageComparisonEveryNthFrame))
    IF (jexc <> 0) THEN
        ImageComparatorConstraints__new_1 = 0
        EXIT FUNCTION
    END IF
    ImageComparatorConstraints__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_getAvoidVector_0&& (this AS _INTEGER64)
        ImageComparatorConstraints__m_getAvoidVector_0 = ImageComparatorConstraints__uget_avoidVector((this))
        EXIT FUNCTION
    ImageComparatorConstraints__m_getAvoidVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color&& (this AS _INTEGER64, p_frame AS _INTEGER64, p_point AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_color AS _INTEGER64
    l_frame = p_frame
    l_point = p_point
    l_color = p_color
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = 0
            EXIT FUNCTION
        END IF
    ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_isCollsionWithAvoidRectangles AS _INTEGER64
    DIM l_avoidVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69206 AS _INTEGER64
    DIM l_avoidRectangle AS _INTEGER64
    l_rectangle = p_rectangle
        l_isCollsionWithAvoidRectangles = 0
        l_avoidVector = jm_getAvoidVector_0((this))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_avoidVector))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69206 = -1
            DO
                IF (NOT jfirst_N69206) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69206 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_avoidRectangle = jm_get_1__hI((l_avoidVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle((l_avoidRectangle), (l_rectangle)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isCollsionWithAvoidRectangles = 1
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
        ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = l_isCollsionWithAvoidRectangles
        EXIT FUNCTION
    ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_isCollsionWithAvoidRectangles AS _INTEGER64
    DIM l_avoidVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69593 AS _INTEGER64
    DIM l_avoidRectangle AS _INTEGER64
    l_point = p_point
        l_isCollsionWithAvoidRectangles = 0
        l_avoidVector = jm_getAvoidVector_0((this))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_avoidVector))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69593 = -1
            DO
                IF (NOT jfirst_N69593) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69593 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_avoidRectangle = jm_get_1__hI((l_avoidVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint((l_avoidRectangle), (l_point)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isCollsionWithAvoidRectangles = 1
                EXIT DO
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = 0
            EXIT FUNCTION
        END IF
        ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = l_isCollsionWithAvoidRectangles
        EXIT FUNCTION
    ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_avoidVector AS _INTEGER64)
    DIM l_avoidVector AS _INTEGER64
    l_avoidVector = p_avoidVector
        jdis = ImageComparatorConstraints__uset_avoidVector((this), (l_avoidVector))
    ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0&& (this AS _INTEGER64)
        ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas((this))
        EXIT FUNCTION
    ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI&& (this AS _INTEGER64, p_maxNonMatchingPixelDeltas AS _INTEGER64)
    DIM l_maxNonMatchingPixelDeltas AS _INTEGER64
    l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas
        jdis = ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas((this), (l_maxNonMatchingPixelDeltas))
    ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_isFrameAllowed_1__pI&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_remainder AS _INTEGER64
    l_frame = p_frame
        l_remainder = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame((this))))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(" Frame: "), jr_strOfLong((l_frame))), jr_str(" remainder: ")), jr_strOfLong((l_remainder))), jr_str(" this.doImageComparisonEveryNthFrame: ")), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame((this)))), (this), jr_str("isCollisionWithAvoidRectangles"))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_remainder = 0) THEN
            ImageComparatorConstraints__m_isFrameAllowed_1__pI = 1
            EXIT FUNCTION
        ELSE
            ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0
            EXIT FUNCTION
        END IF
    ImageComparatorConstraints__m_isFrameAllowed_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
    ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparatorConstraints__m_log_0&& (this AS _INTEGER64)
    DIM l_avoidVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70466 AS _INTEGER64
    DIM l_avoidRectangle AS _INTEGER64
        l_avoidVector = jm_getAvoidVector_0((this))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_avoidVector))
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_log_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70466 = -1
            DO
                IF (NOT jfirst_N70466) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70466 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_avoidRectangle = jm_get_1__hI((l_avoidVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil((this)), jr_concat(jr_str("Avoid Rectangle: "), jr_strOf((l_avoidRectangle))), (this), jr_str("log"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageComparatorConstraints__m_log_0 = 0
            EXIT FUNCTION
        END IF
    ImageComparatorConstraints__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

