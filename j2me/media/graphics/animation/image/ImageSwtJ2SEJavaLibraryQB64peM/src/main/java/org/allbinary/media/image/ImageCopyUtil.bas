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
' jclass ImageCopyUtil extends Object
' jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
DIM SHARED ImageCopyUtil__sinit AS _INTEGER64
DIM SHARED ImageCopyUtil__sv_instance AS _INTEGER64
FUNCTION ImageCopyUtil__sget_instance&&
    jdis = ImageCopyUtil__clinit
    ImageCopyUtil__sget_instance = ImageCopyUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageCopyUtil__clinit
    ImageCopyUtil__sv_instance = v
    ImageCopyUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__clinit&&
    IF (ImageCopyUtil__sinit <> 0) THEN
        ImageCopyUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCopyUtil__sinit = 1
    jdis = Object__clinit
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0
    ImageCopyUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageCopyUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_gameFeatureFactory((this), GameFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_features((this), Features__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_openGLFeatureFactory((this), OpenGLFeatureFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_openGLUtil((this), OpenGLUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_openGLESImageExclusionUtil((this), OpenGLESImageExclusionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_NO_COPY((this), jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_UNABLE((this), jr_str("Unable to scale image without dimensions"))
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_INFORMATION((this), jr_str("about_"))
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_LEADERBOARD((this), jr_str("leaderboard"))
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCopyUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__s_getInstance_0&&
    jdis = ImageCopyUtil__clinit
        ImageCopyUtil__s_getInstance_0 = ImageCopyUtil__sget_instance
        EXIT FUNCTION
    ImageCopyUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCopyUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__initFields((this))
    ImageCopyUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCopyUtil__clinit
    this = jnew((jcid_ImageCopyUtil), (jsize_ImageCopyUtil))
    jdis = ImageCopyUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageCopyUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCopyUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImageForRotation_1__pO__xImage&& (this AS _INTEGER64, p_originalImage AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_originalImage = p_originalImage
        IF ((jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_image = l_originalImage
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil((this)), (l_image))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageForRotation_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImageForRotation_1__pO__xImage = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageForRotation_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            ImageCopyUtil__m_createImageForRotation_1__pO__xImage = jm_createImage_1__hO__xImage((this), (l_originalImage))
            EXIT FUNCTION
        END IF
    ImageCopyUtil__m_createImageForRotation_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImage_1__pO__xImage&& (this AS _INTEGER64, p_originalImage AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_originalImage2 AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalMutableImage AS _INTEGER64
    DIM l_originalImmutableImage AS _INTEGER64
    l_originalImage = p_originalImage
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImage_1__pO__xImage = l_originalImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_originalImage2 = l_originalImage
        IF ((jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getType_0((l_originalImage)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_originalImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage_1__pO__xImage = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_image = 0
        IF ((jm_isMutable_0((l_originalImage2)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalMutableImage = l_originalImage2
            l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image((l_originalMutableImage)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            l_originalImmutableImage = l_originalImage2
            l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hU(jm_getImageData_0(jgetf_image((l_originalImmutableImage)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        END IF
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        ImageCopyUtil__m_createImage_1__pO__xImage = l_image
        EXIT FUNCTION
    ImageCopyUtil__m_createImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_mutable AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_mutable AS _INTEGER64
    DIM l_originalImage2 AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalMutableImage AS _INTEGER64
    DIM l_imageData2 AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_originalImmutableImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_width = p_width
    l_height = p_height
    l_mutable = p_mutable
        l_originalImage2 = l_originalImage
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = l_originalImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO(ImageCopyUtil__uget_openGLESImageExclusionUtil((this)), (l_originalImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = jm_createImage2_4__hOIIZ__xImage_int_int_boolean((this), (l_originalImage), (l_width), (l_height), (l_mutable))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getType_0((l_originalImage)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_originalImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_image = 0
        IF (((jm_isMutable_0((l_originalImage2)) <> 0) _ANDALSO (l_mutable <> 0)) _ANDALSO (jexc = 0)) THEN
            l_originalMutableImage = l_originalImage2
            IF ((jm_getImage_0((l_originalMutableImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_imageData2 = jm_getImageData_0(jgetf_image((l_originalMutableImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_imageData = jm_scaledTo_2__hII((l_imageData2), (l_width), (l_height))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData((l_imageData)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            ELSE
                l_image = SwtMutableImage__new_2(jm_getName_0((l_originalMutableImage)), PostLoadSwtMutableImageProcessor__new_1((l_originalMutableImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        ELSE
            l_originalImmutableImage = l_originalImage2
            IF ((jm_getImage_0((l_originalImmutableImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_imageData2 = jm_getImageData_0(jgetf_image((l_originalImmutableImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                IF ((l_width > 0) _ANDALSO (l_height > 0)) THEN
                    l_imageData = jm_scaledTo_2__hII((l_imageData2), (l_width), (l_height))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_image = SwtImmutableImage__new_b_2(jm_getName_0((l_originalImage)), SwtDeviceComponent__s_createImage_1__hO__xImageData((l_imageData)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSE
                    jdis = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_UNABLE((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_image = SwtImmutableImage__new_2(jm_getName_0((l_originalImmutableImage)), PostLoadSwtImmutableImageProcessor__new_1((l_originalImmutableImage)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            ELSE
                l_image = SwtImmutableImage__new_2(jm_getName_0((l_originalImmutableImage)), PostLoadSwtImmutableImageProcessor__new_1((l_originalImmutableImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = l_image
        EXIT FUNCTION
    ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_mutable AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_mutable AS _INTEGER64
    DIM l_originalImage2 AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_openGLESImageProperties AS _INTEGER64
    DIM l_openGLWidth AS _INTEGER64
    DIM l_openGLHeight AS _INTEGER64
    DIM l_openGLESDeviceImageTranslate AS _INTEGER64
    DIM l_originalMutableImage AS _INTEGER64
    DIM l_imageData2 AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_originalImmutableImage AS _INTEGER64
    l_originalImage = p_originalImage
    l_width = p_width
    l_height = p_height
    l_mutable = p_mutable
        l_originalImage2 = l_originalImage
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = l_originalImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        END IF
        l_image = 0
        IF ((jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
            IF ((jm_getType_0((l_originalImage)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_originalImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_openGLESImageProperties = jgetf_openGLESImageProperties((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap((l_openGLESImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap((l_openGLESImage)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleX((l_openGLESImageProperties), jsetf_scaleX2((l_openGLESImageProperties), (jd2f(jd((jf((jd2f(jl2d((l_width))))) / jf(jd2f(jl2d((l_openGLWidth))))))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleY((l_openGLESImageProperties), jsetf_scaleY2((l_openGLESImageProperties), (jd2f(jd((jf((jd2f(jl2d((l_height))))) / jf(jd2f(jl2d((l_openGLHeight))))))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleX((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleX((l_openGLESImageProperties))) * jf(jd(0.75#))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleY((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleY((l_openGLESImageProperties))) * jf(jd(0.75#))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                IF ((jirem(jm_getHeight_0((l_originalImage)), 2) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jsetf_scaleX2((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleX2((l_openGLESImageProperties))) + jf(jd2f(jd((jf(jd(1.0#)) / jf(jd2f(jl2d((l_openGLWidth))))))))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_scaleY2((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleY2((l_openGLESImageProperties))) + jf(jd2f(jd((jf(jd(1.0#)) / jf(jd2f(jl2d((l_openGLHeight))))))))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            ELSE
                l_image = l_originalImage
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage(SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil((this)), (l_image)))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                l_openGLESImageProperties = jgetf_openGLESImageProperties((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleX((l_openGLESImageProperties), jsetf_scaleX2((l_openGLESImageProperties), (jd2f(jd((jf((jd2f(jl2d((l_width))))) / jf(jd2f(jl2d(jm_getWidth_0((l_openGLESImage)))))))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_scaleY((l_openGLESImageProperties), jsetf_scaleY2((l_openGLESImageProperties), (jd2f(jd((jf((jd2f(jl2d((l_height))))) / jf(jd2f(jl2d(jm_getHeight_0((l_openGLESImage)))))))))))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
                IF ((jm_startsWith_1__hS(jm_getName_0((l_image)), ImageCopyUtil__uget_INFORMATION((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jsetf_openGLESImageTranslate((l_openGLESImage), OpenGLESDeviceImageTranslate__new_0)
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate((l_openGLESImage))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_translateX((l_openGLESDeviceImageTranslate), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0((l_displayInfoSingleton))))) / jf(jd(1.4#)))))) / jf(jgetf_scaleX((l_openGLESImageProperties)))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_translateY((l_openGLESDeviceImageTranslate), jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0((l_displayInfoSingleton)), 4)))) / jf(jgetf_scaleY((l_openGLESImageProperties)))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_scaleX((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleX((l_openGLESImageProperties))) * jf(jd(0.25#))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_scaleY((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleY((l_openGLESImageProperties))) * jf(jd(0.25#))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                ELSE
                    jdis = jsetf_scaleX((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleX((l_openGLESImageProperties))) * jf(jd(0.75#))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jsetf_scaleY((l_openGLESImageProperties), jd2f(jd((jf(jgetf_scaleY((l_openGLESImageProperties))) * jf(jd(0.75#))))))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    IF ((jm_startsWith_1__hS(jm_getName_0((l_image)), ImageCopyUtil__uget_LEADERBOARD((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jsetf_openGLESImageTranslate((l_openGLESImage), OpenGLESDeviceImageTranslate__new_0)
                        IF (jexc <> 0) THEN
                            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                            EXIT FUNCTION
                        END IF
                        l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate((l_openGLESImage))
                        IF (jexc <> 0) THEN
                            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jsetf_translateX((l_openGLESDeviceImageTranslate), jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0((l_displayInfoSingleton)))), 40)))) / jf(jgetf_scaleX((l_openGLESImageProperties)))))))
                        IF (jexc <> 0) THEN
                            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    IF ((jm_startsWith_1__hS(jm_getName_0((l_image)), ImageCopyUtil__uget_LEADERBOARD((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    ELSEIF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    ELSE
                        jdis = jsetf_scaleX((l_openGLESImageProperties), jd(1.0#))
                        IF (jexc <> 0) THEN
                            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                            EXIT FUNCTION
                        END IF
                        jdis = jsetf_scaleY((l_openGLESImageProperties), jd(1.0#))
                        IF (jexc <> 0) THEN
                            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                            EXIT FUNCTION
                        END IF
                    END IF
                END IF
                l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage((l_openGLESImage))
                IF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
            EXIT FUNCTION
        ELSE
            IF (((jm_isMutable_0((l_originalImage2)) <> 0) _ANDALSO (l_mutable <> 0)) _ANDALSO (jexc = 0)) THEN
                l_originalMutableImage = l_originalImage2
                IF ((jm_getImage_0((l_originalMutableImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_imageData2 = jm_getImageData_0(jgetf_image((l_originalMutableImage)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_imageData = jm_scaledTo_2__hII((l_imageData2), (l_width), (l_height))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData((l_imageData)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                ELSE
                    l_image = SwtMutableImage__new_2(jm_getName_0((l_originalMutableImage)), PostLoadSwtMutableImageProcessor__new_1((l_originalMutableImage)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            ELSE
                l_originalImmutableImage = l_originalImage2
                IF ((jm_getImage_0((l_originalImmutableImage)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_imageData2 = jm_getImageData_0(jgetf_image((l_originalImmutableImage)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_imageData = jm_scaledTo_2__hII((l_imageData2), (l_width), (l_height))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                    l_image = SwtImmutableImage__new_b_2(jm_getName_0((l_originalImage)), SwtDeviceComponent__s_createImage_1__hO__xImageData((l_imageData)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                    EXIT FUNCTION
                ELSE
                    l_image = SwtImmutableImage__new_2(jm_getName_0((l_originalImmutableImage)), PostLoadSwtImmutableImageProcessor__new_1((l_originalImmutableImage)))
                    IF (jexc <> 0) THEN
                        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
            l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO(ImageCopyUtil__uget_openGLUtil((this)), (l_image))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = l_image
        EXIT FUNCTION
    ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_canvasScale AS _INTEGER64, p_resize AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_canvasScale AS _INTEGER64
    DIM l_resize AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_originalImageData AS _INTEGER64
    DIM l_mutableImage2 AS _INTEGER64
    DIM l_halfWidthDelta AS _INTEGER64
    DIM l_halfHeightDelta AS _INTEGER64
    DIM l_originalPixelArray AS _INTEGER64
    DIM l_newPixelArray AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N92385 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N92535 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N92543 AS _INTEGER64
    DIM l_originalImmutableImage AS _INTEGER64
    DIM jfirst_N91231 AS _INTEGER64
    DIM jfirst_N91381 AS _INTEGER64
    DIM jfirst_N91389 AS _INTEGER64
    l_originalImage = p_originalImage
    l_canvasScale = p_canvasScale
    l_resize = p_resize
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = l_originalImage
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0((l_originalImage))))) * jf((l_canvasScale)))))))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        END IF
        l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0((l_originalImage))))) * jf((l_canvasScale)))))))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        END IF
        IF (l_resize <> 0) THEN
            IF (l_newWidth < l_newHeight) THEN
                l_newWidth = l_newHeight
            END IF
            IF (l_newHeight < l_newWidth) THEN
                l_newHeight = l_newWidth
            END IF
        END IF
        l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean((this), (l_originalImage), (l_newWidth), (l_newHeight), 1)
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_originalImageData = jm_getImageData_0((jm_getImage_0((l_originalImage))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_mutableImage2 = l_image
            l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0((l_originalImage))))), 2)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0((l_originalImage))))), 2)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_originalPixelArray = jr_newArray(ji((jm_getWidth_0((l_originalImage)) * jm_getHeight_0((l_originalImage)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_newPixelArray = jr_newArray(ji((jm_getWidth_0((l_image)) * jm_getHeight_0((l_image)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_width = jm_getWidth_0((l_originalImage))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_height = jm_getHeight_0((l_originalImage))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            
                l_i = 0
                jfirst_N92385 = -1
                DO
                    IF (NOT jfirst_N92385) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N92385 = 0
                    IF (NOT (l_i < l_height)) THEN
                        EXIT DO
                    END IF
                jdis = jm_getPixels_5__hIIIAI__xint_int_int_intA_int((l_originalImageData), 0, (l_i), (l_width), (l_originalPixelArray), (ji((l_i * l_width))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            
                l_index = l_halfWidthDelta
                jfirst_N92535 = -1
                DO
                    IF (NOT jfirst_N92535) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N92535 = 0
                    IF (NOT (l_index < l_width)) THEN
                        EXIT DO
                    END IF
                
                    l_index2 = l_halfHeightDelta
                    jfirst_N92543 = -1
                    DO
                        IF (NOT jfirst_N92543) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N92543 = 0
                        IF (NOT (l_index2 < l_height)) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset((l_newPixelArray), ji((l_index + (ji((l_index2 * l_width))))), jr_aget((l_originalPixelArray), ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0((l_mutableImage2)))), 0, 0, jm_getWidth_0((l_image)), (l_newPixelArray), 0)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        ELSE
            l_originalImmutableImage = l_image
            l_originalImageData = jm_getImageData_0((jm_getImage_0((l_originalImage))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0((l_originalImage))))), 2)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0((l_originalImage))))), 2)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_originalPixelArray = jr_newArray(ji((jm_getWidth_0((l_originalImage)) * jm_getHeight_0((l_originalImage)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_newPixelArray = jr_newArray(ji((jm_getWidth_0((l_image)) * jm_getHeight_0((l_image)))))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_width = jm_getWidth_0((l_originalImage))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            l_height = jm_getHeight_0((l_originalImage))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            
                l_i = 0
                jfirst_N91231 = -1
                DO
                    IF (NOT jfirst_N91231) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N91231 = 0
                    IF (NOT (l_i < l_height)) THEN
                        EXIT DO
                    END IF
                jdis = jm_getPixels_5__hIIIAI__xint_int_int_intA_int((l_originalImageData), 0, (l_i), (l_width), (l_originalPixelArray), (ji((l_i * l_width))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            
                l_index = l_halfWidthDelta
                jfirst_N91381 = -1
                DO
                    IF (NOT jfirst_N91381) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N91381 = 0
                    IF (NOT (l_index < l_width)) THEN
                        EXIT DO
                    END IF
                
                    l_index2 = l_halfHeightDelta
                    jfirst_N91389 = -1
                    DO
                        IF (NOT jfirst_N91389) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N91389 = 0
                        IF (NOT (l_index2 < l_height)) THEN
                            EXIT DO
                        END IF
                    jdis = jr_aset((l_newPixelArray), ji((l_index + (ji((l_index2 * l_width))))), jr_aget((l_originalPixelArray), ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width)))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0((l_originalImmutableImage)))), 0, 0, jm_getWidth_0((l_image)), (l_newPixelArray), 0)
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = l_image
            EXIT FUNCTION
        END IF
    ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
    EXIT FUNCTION
END FUNCTION

