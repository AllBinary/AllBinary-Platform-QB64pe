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
' jclass ImageComparisonResult extends Object
' jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
DIM SHARED ImageComparisonResult__sinit AS _INTEGER64
FUNCTION ImageComparisonResult__clinit&&
    IF (ImageComparisonResult__sinit <> 0) THEN
        ImageComparisonResult__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResult__sinit = 1
    jdis = Object__clinit
    ImageComparisonResult__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__initFields&& (this AS _INTEGER64)
    jdis = ImageComparisonResult__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonResult__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResult__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonResult__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResult__uset_bufferedImages((this), jr_newArray(2))
    IF (jexc <> 0) THEN
        ImageComparisonResult__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResult__uset_matchingPercent((this), jd2f(jl2d((-1))))
    IF (jexc <> 0) THEN
        ImageComparisonResult__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResult__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__init_6&& (this AS _INTEGER64, p_name AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_frameOne AS _INTEGER64, p_frameTwo AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    DIM l_bufferedImage2 AS _INTEGER64
    DIM l_frameOne AS _INTEGER64
    DIM l_frameTwo AS _INTEGER64
    DIM l_tolerance AS _INTEGER64
    DIM l_imageHeight AS _INTEGER64
    DIM l_imageWidth AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    l_name = p_name
    l_bufferedImage = p_bufferedImage
    l_bufferedImage2 = p_bufferedImage2
    l_frameOne = p_frameOne
    l_frameTwo = p_frameTwo
    l_tolerance = p_tolerance
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonResult__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResult__initFields((this))
        jdis = ImageComparisonResult__uset_name((this), (l_name))
        jdis = ImageComparisonResult__uset_nonMatchingPixelVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ImageComparisonResult__uget_bufferedImages((this)), 0, (l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ImageComparisonResult__uget_bufferedImages((this)), 1, (l_bufferedImage2))
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonResult__uset_frameOne((this), (l_frameOne))
        jdis = ImageComparisonResult__uset_frameTwo((this), (l_frameTwo))
        jdis = jm_setTolerance_1__hI((this), 0)
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        l_imageHeight = jm_getHeight_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        l_imageWidth = jm_getWidth_0((l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getHeight_0((l_bufferedImage)) <> jm_getHeight_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
            jdis = ImageComparisonResult__uset_isSameHeight((this), 0)
            IF ((l_imageHeight > jm_getHeight_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
                l_imageHeight = jm_getHeight_0((l_bufferedImage2))
                IF (jexc <> 0) THEN
                    ImageComparisonResult__init_6 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageComparisonResult__uset_isSameHeight((this), 1)
        END IF
        IF ((jm_getWidth_0((l_bufferedImage)) <> jm_getWidth_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
            jdis = ImageComparisonResult__uset_isSameWidth((this), 0)
            IF ((l_imageWidth > jm_getWidth_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
                l_imageWidth = jm_getWidth_0((l_bufferedImage2))
                IF (jexc <> 0) THEN
                    ImageComparisonResult__init_6 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageComparisonResult__init_6 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageComparisonResult__uset_isSameWidth((this), 1)
        END IF
        jdis = ImageComparisonResult__uset_imageWidth((this), (l_imageWidth))
        jdis = ImageComparisonResult__uset_imageHeight((this), (l_imageHeight))
        IF ((jnot(ImageComparisonResult__uget_isSameWidth((this))) <> 0) _ORELSE (jnot(ImageComparisonResult__uget_isSameHeight((this))) <> 0)) THEN
            l_imageUtil = ImageUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil((this)), jr_str("Images were not the same size? Most likely a resolution change."), (this), jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil((this)), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage((l_imageUtil), (l_bufferedImage))), (this), jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonResult__uget_logUtil((this)), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage((l_imageUtil), (l_bufferedImage2))), (this), jgetf_CONSTRUCTOR(ImageComparisonResult__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonResult__init_6 = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageComparisonResult__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__new_6&& (p_name AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_frameOne AS _INTEGER64, p_frameTwo AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonResult__clinit
    this = jnew((jcid_ImageComparisonResult), (jsize_ImageComparisonResult))
    jdis = ImageComparisonResult__init_6((this), (p_name), (p_bufferedImage), (p_bufferedImage2), (p_frameOne), (p_frameTwo), (p_tolerance))
    IF (jexc <> 0) THEN
        ImageComparisonResult__new_6 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResult__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getMatchingPercent_0&& (this AS _INTEGER64)
        IF (jf(ImageComparisonResult__uget_matchingPercent((this))) = jf(jd2f(jl2d((-1))))) THEN
            jdis = ImageComparisonResult__uset_matchingPercent((this), jd2f(jd((jf(jd2f(jl2d(ImageComparisonResult__uget_pixelsThatMatch((this))))) / jf(jd2f(jl2d((ji((ImageComparisonResult__uget_imageWidth((this)) * ImageComparisonResult__uget_imageHeight((this))))))))))))
            IF (jexc <> 0) THEN
                ImageComparisonResult__m_getMatchingPercent_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageComparisonResult__m_getMatchingPercent_0 = ImageComparisonResult__uget_matchingPercent((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getMatchingPercent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_add_1__pO__xPixelDelta&& (this AS _INTEGER64, p_pixel AS _INTEGER64)
    DIM l_pixel AS _INTEGER64
    l_pixel = p_pixel
        jdis = jm_add_1__hO__xPixelDelta(ImageComparisonResult__uget_nonMatchingPixelVector((this)), (l_pixel))
        IF (jexc <> 0) THEN
            ImageComparisonResult__m_add_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
    ImageComparisonResult__m_add_1__pO__xPixelDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getNonMatchingPixelVector_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_getNonMatchingPixelVector_0 = ImageComparisonResult__uget_nonMatchingPixelVector((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getNonMatchingPixelVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_toString_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_toString_0 = jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("ImageComparisonInfo: ")), ImageComparisonResult__uget_name((this))), jr_str(" Number Of Matching Pixels: ")), ImageComparisonResult__uget_pixelsThatMatch((this))), jr_str(CHR$(10) + "Number Of Non-Matching Pixels: ")), jm_size_0(jm_getNonMatchingPixelVector_0((this)))), jr_str(CHR$(10) + "Number Of Pixels Ignored: ")), ImageComparisonResult__uget_pixelsIgnored((this))), jr_str(CHR$(10) + "Matching Percentage: ")), jm_getMatchingPercent_0((this))))
        EXIT FUNCTION
    ImageComparisonResult__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getBufferedImages_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_getBufferedImages_0 = ImageComparisonResult__uget_bufferedImages((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getBufferedImages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getTolerance_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_getTolerance_0 = ImageComparisonResult__uget_tolerance((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getTolerance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_setTolerance_1__pI&& (this AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM l_tolerance AS _INTEGER64
    l_tolerance = p_tolerance
        jdis = ImageComparisonResult__uset_tolerance((this), (l_tolerance))
    ImageComparisonResult__m_setTolerance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getFrameOne_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_getFrameOne_0 = ImageComparisonResult__uget_frameOne((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getFrameOne_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResult__m_getFrameTwo_0&& (this AS _INTEGER64)
        ImageComparisonResult__m_getFrameTwo_0 = ImageComparisonResult__uget_frameTwo((this))
        EXIT FUNCTION
    ImageComparisonResult__m_getFrameTwo_0 = 0
    EXIT FUNCTION
END FUNCTION

