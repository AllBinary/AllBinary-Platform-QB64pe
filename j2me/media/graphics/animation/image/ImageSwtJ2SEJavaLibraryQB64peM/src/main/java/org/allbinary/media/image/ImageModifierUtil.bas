'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass ImageModifierUtil extends Object
' jfield ImageModifierUtil logUtil imageCopyUtil features
DIM SHARED ImageModifierUtil__sinit AS _INTEGER64
DIM SHARED ImageModifierUtil__sv_instance AS _INTEGER64
FUNCTION ImageModifierUtil__sget_instance&&
    jdis = ImageModifierUtil__clinit
    ImageModifierUtil__sget_instance = ImageModifierUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageModifierUtil__clinit
    ImageModifierUtil__sv_instance = v
    ImageModifierUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__clinit&&
    IF (ImageModifierUtil__sinit <> 0) THEN
        ImageModifierUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__sinit = 1
    jdis = Object__clinit
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0
    ImageModifierUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageModifierUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil__uset_imageCopyUtil((this), ImageCopyUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil__uset_features((this), Features__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__init_0 = ImageModifierUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageModifierUtil__clinit
    this = jnew((jcid_ImageModifierUtil), (jsize_ImageModifierUtil))
    jdis = ImageModifierUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageModifierUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageModifierUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__s_getInstanceOrCreate_0&&
    jdis = ImageModifierUtil__clinit
        ImageModifierUtil__s_getInstanceOrCreate_0 = ImageModifierUtil__sget_instance
        EXIT FUNCTION
    ImageModifierUtil__s_getInstanceOrCreate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_swtImage AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_rx AS _INTEGER64
    DIM l_gx AS _INTEGER64
    DIM l_bx AS _INTEGER64
    DIM l_index3 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75292 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N75300 AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
        l_newBufferedImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        ELSE
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
        l_r = jgetf_red((l_basicColor))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_g = jgetf_green((l_basicColor))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_b = jgetf_blue((l_basicColor))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_imageData = jm_getImageData_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_depth((l_imageData)) = 24) _ANDALSO (jexc = 0)) THEN
            l_rx = 0
            l_gx = 0
            l_bx = 0
            l_index3 = 0
            
                l_index = 0
                jfirst_N75292 = -1
                DO
                    IF (NOT jfirst_N75292) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75292 = 0
                    IF (NOT (l_index < l_width)) THEN
                        EXIT DO
                    END IF
                
                    l_index2 = 0
                    jfirst_N75300 = -1
                    DO
                        IF (NOT jfirst_N75300) THEN
                            l_index2 = ji((l_index2 + 1))
                        END IF
                        jfirst_N75300 = 0
                        IF (NOT (l_index2 < l_height)) THEN
                            EXIT DO
                        END IF
                    l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine((l_imageData))))) + (ji((l_index * 4)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_rx = jishl(((jr_aget(jgetf_data((l_imageData)), (l_index3)) AND &HFF&&)), 16)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_gx = jishl(((jr_aget(jgetf_data((l_imageData)), ji((l_index3 + 1))) AND &HFF&&)), 8)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bx = ((jr_aget(jgetf_data((l_imageData)), ji((l_index3 + 2))) AND &HFF&&))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((l_rx <> 0) _ORELSE (l_gx <> 0)) _ORELSE (l_bx <> 0)) THEN
                        jdis = jr_aset(jgetf_data((l_imageData)), (l_index3), jr_i8((l_r)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset(jgetf_data((l_imageData)), ji((l_index3 + 1)), jr_i8((l_g)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jr_aset(jgetf_data((l_imageData)), ji((l_index3 + 2)), jr_i8((l_b)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_swtImage AS _INTEGER64
    DIM l_MAX AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_rx AS _INTEGER64
    DIM l_gx AS _INTEGER64
    DIM l_bx AS _INTEGER64
    DIM l_imageData AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77287 AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
        IF ((jm_isFeature_1__hU(ImageModifierUtil__uget_features((this)), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getType_0((l_image)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_image))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_imageProcessor((l_openGLESImage), ModifierOpenGLESImageProcessor__s_getInstance_0)
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_redf(jgetf_openGLESImageProperties((l_openGLESImage)), jm_getRedComponent_0((l_basicColor)))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_greenf(jgetf_openGLESImageProperties((l_openGLESImage)), jm_getGreenComponent_0((l_basicColor)))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_bluef(jgetf_openGLESImageProperties((l_openGLESImage)), jm_getBlueComponent_0((l_basicColor)))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                    EXIT FUNCTION
                END IF
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_newBufferedImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        ELSE
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
        l_MAX = jd(255.0#)
        l_r = jd2f(jd((jf((jd2f(jl2d(jgetf_red((l_basicColor)))))) / jf((l_MAX)))))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_g = jd2f(jd((jf((jd2f(jl2d(jgetf_green((l_basicColor)))))) / jf((l_MAX)))))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_b = jd2f(jd((jf((jd2f(jl2d(jgetf_blue((l_basicColor)))))) / jf((l_MAX)))))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_rx = 0
        l_gx = 0
        l_bx = 0
        l_imageData = jm_getImageData_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        IF ((jgetf_depth((l_imageData)) = 24) _ANDALSO (jexc = 0)) THEN
            l_size = jr_alen(jgetf_data((l_imageData)))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N77287 = -1
                DO
                    IF (NOT jfirst_N77287) THEN
                        l_index = ji((l_index + 4))
                    END IF
                    jfirst_N77287 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_rx = jishl(((jr_aget(jgetf_data((l_imageData)), (l_index)) AND &HFF&&)), 16)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gx = jishl(((jr_aget(jgetf_data((l_imageData)), ji((l_index + 1))) AND &HFF&&)), 8)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bx = ((jr_aget(jgetf_data((l_imageData)), ji((l_index + 2))) AND &HFF&&))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_rx)))) * jf((l_r))))))
                l_gx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_gx)))) * jf((l_g))))))
                l_bx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_bx)))) * jf((l_b))))))
                jdis = jr_aset(jgetf_data((l_imageData)), (l_index), jr_i8((l_rx)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jgetf_data((l_imageData)), ji((l_index + 1)), jr_i8((l_gx)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(jgetf_data((l_imageData)), ji((l_index + 2)), jr_i8((l_bx)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_alphaInt AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_alphaInt AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
        IF ((jm_isFeature_1__hU(ImageModifierUtil__uget_features((this)), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getType_0((l_image)) >= OpenGLESImage__sget_TYPE) _ANDALSO (jexc = 0)) THEN
                l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage((l_image))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_imageProcessor((l_openGLESImage), ModifierOpenGLESImageProcessor__s_getInstance_0)
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
                    EXIT FUNCTION
                END IF
                jdis = jsetf_alphaf(jgetf_openGLESImageProperties((l_openGLESImage)), jd2f(jd((jf((jd2f(jl2d((l_alphaInt))))) / jf(jd(255.0#))))))
                IF (jexc <> 0) THEN
                    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
                    EXIT FUNCTION
                END IF
                ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setAlphaSWT_2__hOI__xImage_int((this), (l_image), (l_alphaInt))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_alphaInt AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_alphaInt AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_swtImage AS _INTEGER64
    l_image = p_image
    l_alphaInt = p_alphaInt
        l_alpha = jr_i8((l_alphaInt))
        l_newBufferedImage = 0
        IF ((jm_isMutable_0((l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = 0
            EXIT FUNCTION
        ELSE
            l_swtImage = l_image
            l_newBufferedImage = jm_getImage_0((l_swtImage))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jsetf_alpha(jm_getImageData_0((l_newBufferedImage)), (l_alpha))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_getImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_originalImageArray AS _INTEGER64)
    DIM l_originalImageArray AS _INTEGER64
    DIM l_newImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79050 AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_originalImageArray = p_originalImageArray
        DO
            l_newImageArray = jr_newArray(jr_alen((l_originalImageArray)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_newImageArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_originalImage = 0
            
                l_index = 0
                jfirst_N79050 = -1
                DO
                    IF (NOT jfirst_N79050) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N79050 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_originalImage, jr_aget((l_originalImageArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil((this)), (l_originalImage))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset((l_newImageArray), (l_index), (l_image))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = l_newImageArray
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getImageArray"), (l_e))
            IF (jexc <> 0) THEN
                ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
                EXIT FUNCTION
            END IF
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = l_originalImageArray
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_getImageArray_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image&& (this AS _INTEGER64, p_imageArray AS _INTEGER64, p_index AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_imageArray = p_imageArray
    l_index = p_index
    l_image = p_image
    ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_reset_0&& (this AS _INTEGER64)
    ImageModifierUtil__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION

