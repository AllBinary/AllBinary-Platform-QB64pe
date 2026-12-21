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
' jpackage org.allbinary.media.image.search
' jclass ImageComparisonSearch extends Object
' jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
DIM SHARED ImageComparisonSearch__sinit AS _INTEGER64
FUNCTION ImageComparisonSearch__clinit&&
    IF (ImageComparisonSearch__sinit <> 0) THEN
        ImageComparisonSearch__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearch__sinit = 1
    jdis = Object__clinit
    ImageComparisonSearch__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__initFields&& (this AS _INTEGER64)
    jdis = ImageComparisonSearch__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonSearch__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonSearch__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageComparisonSearch__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonSearch__uset_matchingPercent((this), jd2f(jl2d((-1))))
    IF (jexc <> 0) THEN
        ImageComparisonSearch__initFields = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearch__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__init_3&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_bufferedImage2 AS _INTEGER64
    DIM l_tolerance AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_bufferedImage2 = p_bufferedImage2
    l_tolerance = p_tolerance
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonSearch__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonSearch__initFields((this))
        jdis = ImageComparisonSearch__uset_nonMatchingPixelVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBufferedImages_1__hA__xBufferedImageA((this), jr_newArray(2))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jm_getBufferedImages_0((this)), 0, (l_bufferedImage))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(jm_getBufferedImages_0((this)), 1, (l_bufferedImage2))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonSearch__uset_imageHeight((this), jm_getHeight_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonSearch__uset_imageWidth((this), jm_getWidth_0((l_bufferedImage)))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getHeight_0((l_bufferedImage)) <> jm_getHeight_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
            jdis = ImageComparisonSearch__uset_isSameHeight((this), 0)
            IF ((ImageComparisonSearch__uget_imageHeight((this)) > jm_getHeight_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
                jdis = ImageComparisonSearch__uset_imageHeight((this), jm_getHeight_0((l_bufferedImage2)))
                IF (jexc <> 0) THEN
                    ImageComparisonSearch__init_3 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageComparisonSearch__uset_isSameHeight((this), 1)
        END IF
        IF ((jm_getWidth_0((l_bufferedImage)) <> jm_getWidth_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
            jdis = ImageComparisonSearch__uset_isSameWidth((this), 0)
            IF ((ImageComparisonSearch__uget_imageWidth((this)) > jm_getWidth_0((l_bufferedImage2))) _ANDALSO (jexc = 0)) THEN
                jdis = ImageComparisonSearch__uset_imageWidth((this), jm_getWidth_0((l_bufferedImage2)))
                IF (jexc <> 0) THEN
                    ImageComparisonSearch__init_3 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageComparisonSearch__init_3 = 0
            EXIT FUNCTION
        ELSE
            jdis = ImageComparisonSearch__uset_isSameWidth((this), 1)
        END IF
        IF ((jnot(ImageComparisonSearch__uget_isSameWidth((this))) <> 0) _ORELSE (jnot(ImageComparisonSearch__uget_isSameHeight((this))) <> 0)) THEN
            l_imageUtil = ImageUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil((this)), jr_str("Images were not the same size? Most likely a resolution change."), (this), jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil((this)), jr_concat(jr_str("1: "), jm_toString_1__hO__xBufferedImage((l_imageUtil), (l_bufferedImage))), (this), jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ImageComparisonSearch__uget_logUtil((this)), jr_concat(jr_str("2: "), jm_toString_1__hO__xBufferedImage((l_imageUtil), (l_bufferedImage2))), (this), jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageComparisonSearch__init_3 = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageComparisonSearch__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__new_3&& (p_bufferedImage AS _INTEGER64, p_bufferedImage2 AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonSearch__clinit
    this = jnew((jcid_ImageComparisonSearch), (jsize_ImageComparisonSearch))
    jdis = ImageComparisonSearch__init_3((this), (p_bufferedImage), (p_bufferedImage2), (p_tolerance))
    IF (jexc <> 0) THEN
        ImageComparisonSearch__new_3 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonSearch__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_getMatchingPercent_0&& (this AS _INTEGER64)
        IF (jf(ImageComparisonSearch__uget_matchingPercent((this))) = jf(jd2f(jl2d((-1))))) THEN
            jdis = ImageComparisonSearch__uset_matchingPercent((this), jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch((this))))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth((this)) * ImageComparisonSearch__uget_imageHeight((this))))))))))))
            IF (jexc <> 0) THEN
                ImageComparisonSearch__m_getMatchingPercent_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageComparisonSearch__m_getMatchingPercent_0 = ImageComparisonSearch__uget_matchingPercent((this))
        EXIT FUNCTION
    ImageComparisonSearch__m_getMatchingPercent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_add_1__pO__xPixelDelta&& (this AS _INTEGER64, p_pixel AS _INTEGER64)
    DIM l_pixel AS _INTEGER64
    l_pixel = p_pixel
        jdis = jm_add_1__hO__xPixelDelta(ImageComparisonSearch__uget_nonMatchingPixelVector((this)), (l_pixel))
        IF (jexc <> 0) THEN
            ImageComparisonSearch__m_add_1__pO__xPixelDelta = 0
            EXIT FUNCTION
        END IF
    ImageComparisonSearch__m_add_1__pO__xPixelDelta = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_getNonMatchingPixelVector_0&& (this AS _INTEGER64)
        ImageComparisonSearch__m_getNonMatchingPixelVector_0 = ImageComparisonSearch__uget_nonMatchingPixelVector((this))
        EXIT FUNCTION
    ImageComparisonSearch__m_getNonMatchingPixelVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_toString_0&& (this AS _INTEGER64)
        ImageComparisonSearch__m_toString_0 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("ImageComparisonInfo: "), jr_str(" Number Of Matching Pixels: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch((this)))), jr_str(CHR$(10) + "Number Of Non-Matching Pixels: ")), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0((this))))), jr_str(CHR$(10) + "Number Of Pixels Ignored: ")), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored((this)))), jr_str(CHR$(10) + "Matching Percentage: ")), jr_strOfFloat(jm_getMatchingPercent_0((this))))
        EXIT FUNCTION
    ImageComparisonSearch__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_getBufferedImages_0&& (this AS _INTEGER64)
        ImageComparisonSearch__m_getBufferedImages_0 = ImageComparisonSearch__uget_bufferedImages((this))
        EXIT FUNCTION
    ImageComparisonSearch__m_getBufferedImages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA&& (this AS _INTEGER64, p_bufferedImages AS _INTEGER64)
    DIM l_bufferedImages AS _INTEGER64
    l_bufferedImages = p_bufferedImages
        jdis = ImageComparisonSearch__uset_bufferedImages((this), (l_bufferedImages))
    ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_getTolerance_0&& (this AS _INTEGER64)
        ImageComparisonSearch__m_getTolerance_0 = ImageComparisonSearch__uget_tolerance((this))
        EXIT FUNCTION
    ImageComparisonSearch__m_getTolerance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonSearch__m_setTolerance_1__pI&& (this AS _INTEGER64, p_tolerance AS _INTEGER64)
    DIM l_tolerance AS _INTEGER64
    l_tolerance = p_tolerance
        jdis = ImageComparisonSearch__uset_tolerance((this), (l_tolerance))
    ImageComparisonSearch__m_setTolerance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

