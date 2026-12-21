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
' jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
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
    jdis = ImageCopyUtil__uset_imageCreationUtil((this), ImageCreationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCopyUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCopyUtil__uset_anchor((this), Anchor__sget_TOP_LEFT)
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
    jdis = ImageCopyUtil__uset_NO_COPY((this), jr_str("J2ME does not need to copy images after initial loading"))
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
    l_originalImage = p_originalImage
        ImageCopyUtil__m_createImageForRotation_1__pO__xImage = jm_createImage_1__hO__xImage((this), (l_originalImage))
        EXIT FUNCTION
    ImageCopyUtil__m_createImageForRotation_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImage_1__pO__xImage&& (this AS _INTEGER64, p_originalImage AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_originalImage = p_originalImage
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))), Exception__new_0)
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
        l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil((this)), jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0((l_image)), (l_originalImage), 0, 0, ImageCopyUtil__uget_anchor((this)))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
            ImageCopyUtil__m_createImage_1__pO__xImage = l_image
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCopyUtil__m_createImage_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImage_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageCopyUtil__m_createImage_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_canvasScale AS _INTEGER64, p_resize AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_canvasScale AS _INTEGER64
    DIM l_resize AS _INTEGER64
    DIM l_newWidth AS _INTEGER64
    DIM l_newHeight AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_halfWidthDelta AS _INTEGER64
    DIM l_halfHeightDelta AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_originalImage = p_originalImage
    l_canvasScale = p_canvasScale
    l_resize = p_resize
        IF ((jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features((this)), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil((this)), ImageCopyUtil__uget_NO_COPY((this)), (this), jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings((this))), Exception__new_0)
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
        l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil((this)), (l_newWidth), (l_newHeight))
        IF (jexc <> 0) THEN
            ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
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
            l_graphics = jm_getGraphics_0((l_image))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_drawImage_4__hOIII__xImage_int_int_int((l_graphics), (l_originalImage), (l_halfWidthDelta), (l_halfHeightDelta), ImageCopyUtil__uget_anchor((this)))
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
            jdis = jthrow(Exception__new_1(jr_str("Not Mutable")))
            IF (jexc <> 0) THEN
                ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
                EXIT FUNCTION
            END IF
        END IF
    ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean = 0
    EXIT FUNCTION
END FUNCTION

