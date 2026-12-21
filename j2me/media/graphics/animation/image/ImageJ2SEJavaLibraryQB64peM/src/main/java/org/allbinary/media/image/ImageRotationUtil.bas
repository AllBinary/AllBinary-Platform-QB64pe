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
' jpackage org.allbinary.media.image
' jclass ImageRotationUtil extends Object
' jfield ImageRotationUtil imageJ2SERotationUtil
DIM SHARED ImageRotationUtil__sinit AS _INTEGER64
DIM SHARED ImageRotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageRotationUtil__sget_instance&&
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sget_instance = ImageRotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sv_instance = v
    ImageRotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__clinit&&
    IF (ImageRotationUtil__sinit <> 0) THEN
        ImageRotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__sinit = 1
    jdis = Object__clinit
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0
    ImageRotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageRotationUtil__uset_imageJ2SERotationUtil((this), ImageJ2SERotationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__s_getInstance_0&&
    jdis = ImageRotationUtil__clinit
        ImageRotationUtil__s_getInstance_0 = ImageRotationUtil__sget_instance
        EXIT FUNCTION
    ImageRotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageRotationUtil__initFields((this))
    ImageRotationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageRotationUtil__clinit
    this = jnew((jcid_ImageRotationUtil), (jsize_ImageRotationUtil))
    jdis = ImageRotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_j2seImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_originalAwtImage AS _INTEGER64
    DIM l_originalJ2SEImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_j2seImage = l_image
            l_newBufferedImage = jm_getImage_0((l_j2seImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            l_originalAwtImage = 0
            IF ((jm_isMutable_0((l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_originalJ2SEImage = l_originalImage
                l_originalAwtImage = jm_getImage_0((l_originalJ2SEImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            ELSE
                l_originalJ2SEImage = l_originalImage
                l_originalAwtImage = jm_getImage_0((l_originalJ2SEImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_rotateImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil((this)), (l_originalAwtImage), (l_newBufferedImage), (l_totalAngle))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        ELSE
            jdis = PreLogUtil__s_putOE_4__hSOSO(jr_str("Not Mutable"), (this), jr_str("getRotatedImage"), Exception__new_0)
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_rotationInDegrees AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_rotationInDegrees AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalAwtImage AS _INTEGER64
    DIM l_originalJ2SEImage AS _INTEGER64
    DIM l_j2seImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_bufferedImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
        l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0, jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalAwtImage = 0
            IF ((jm_isMutable_0((l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_originalJ2SEImage = l_originalImage
                l_originalAwtImage = jm_getImage_0((l_originalJ2SEImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            ELSE
                l_originalJ2SEImage = l_originalImage
                l_originalAwtImage = jm_getImage_0((l_originalJ2SEImage))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_j2seImage = l_image
            l_newBufferedImage = jm_getImage_0((l_j2seImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            l_bufferedImage = jm_createRotatedImage_3__hOOI__xImage_BufferedImage_int(ImageRotationUtil__uget_imageJ2SERotationUtil((this)), (l_originalAwtImage), (l_newBufferedImage), (l_rotationInDegrees))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION

