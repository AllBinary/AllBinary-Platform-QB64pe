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
' jfield ImageRotationUtil imageSwtRotationUtil features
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
    jdis = ImageRotationUtil__uset_imageSwtRotationUtil((this), ImageSwtRotationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageRotationUtil__uset_features((this), Features__s_getInstance_0)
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
    DIM l_originalImage2 AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_originalSwtImage AS _INTEGER64
    DIM l_gc AS _INTEGER64
    DIM l_copySwtImage AS _INTEGER64
    DIM l_swtImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_totalAngle = p_totalAngle
        l_originalImage2 = l_originalImage
        IF ((jm_isFeature_1__hU(ImageRotationUtil__uget_features((this)), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getType_0((l_image)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_image))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_angle(jgetf_openGLESImageProperties((l_openGLESImage)), (l_totalAngle))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                    EXIT FUNCTION
                END IF
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            ELSE
                jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf((l_image))), jr_str(" type: ")), jr_strOfLong(jm_getType_0((l_image)))), (this), jr_str("rotateImage"))
                IF (jexc <> 0) THEN
                    ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        END IF
        l_originalSwtImage = (jm_getImage_0((l_originalImage2)))
        IF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        END IF
        l_gc = 0
        l_copySwtImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_swtImage = l_image
            l_copySwtImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            l_gc = jm_getGc_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil((this)), (l_originalSwtImage), (l_copySwtImage), (l_gc), (l_totalAngle))
            IF (jexc <> 0) THEN
                ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int = 0
            EXIT FUNCTION
        ELSE
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0((l_image))), (this), jr_str("rotateImage"))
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
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
        ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = l_originalImage
        EXIT FUNCTION
    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION

