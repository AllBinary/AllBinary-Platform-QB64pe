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
' jfield ImageModifierUtil imageUtil colorArray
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
    jdis = ImageModifierUtil__uset_imageUtil((this), ImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageModifierUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageModifierUtil__uset_colorArray((this), jr_newArray(1))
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
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_colorModel AS _INTEGER64
    DIM l_dataElements AS _INTEGER64
    DIM l_ax AS _INTEGER64
    DIM l_rx AS _INTEGER64
    DIM l_gx AS _INTEGER64
    DIM l_bx AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72350 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N72358 AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
        l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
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
        l_colorModel = 0
        l_dataElements = 0
        l_ax = 0
        l_rx = 0
        l_gx = 0
        l_bx = 0
        
            l_index = 0
            jfirst_N72350 = -1
            DO
                IF (NOT jfirst_N72350) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72350 = 0
                IF (NOT (l_index < l_width)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N72358 = -1
                DO
                    IF (NOT jfirst_N72358) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N72358 = 0
                    IF (NOT (l_index2 < l_height)) THEN
                        EXIT DO
                    END IF
                l_colorModel = jm_getColorModel_0((l_newBufferedImage))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0((l_newBufferedImage)), (l_index), (l_index2), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_ax = jm_getAlpha_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rx = jm_getRed_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gx = jm_getGreen_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bx = jm_getBlue_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((l_rx <> 0) _ORELSE (l_gx <> 0)) _ORELSE (l_bx <> 0)) THEN
                    jdis = jm_setRGB_3__hIII((l_newBufferedImage), (l_index), (l_index2), ((((jishl((l_ax), 24)) OR (jishl((l_r), 16))) OR (jishl((l_g), 8))) OR (l_b)))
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
    ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_MAX AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_colorModel AS _INTEGER64
    DIM l_dataElements AS _INTEGER64
    DIM l_ax AS _INTEGER64
    DIM l_rx AS _INTEGER64
    DIM l_gx AS _INTEGER64
    DIM l_bx AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73644 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N73652 AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
        l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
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
        l_width = jm_getWidth_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_colorModel = 0
        l_dataElements = 0
        l_ax = 0
        l_rx = 0
        l_gx = 0
        l_bx = 0
        
            l_index = 0
            jfirst_N73644 = -1
            DO
                IF (NOT jfirst_N73644) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73644 = 0
                IF (NOT (l_index < l_width)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N73652 = -1
                DO
                    IF (NOT jfirst_N73652) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N73652 = 0
                    IF (NOT (l_index2 < l_height)) THEN
                        EXIT DO
                    END IF
                l_colorModel = jm_getColorModel_0((l_newBufferedImage))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0((l_newBufferedImage)), (l_index), (l_index2), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_ax = jm_getAlpha_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rx = jm_getRed_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_gx = jm_getGreen_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_bx = jm_getBlue_1__hO__xAny((l_colorModel), (l_dataElements))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_rx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_rx)))) * jf((l_r))))))
                l_gx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_gx)))) * jf((l_g))))))
                l_bx = jr_d2i(jd2f(jd((jf(jd2f(jl2d((l_bx)))) * jf((l_b))))))
                jdis = jm_setRGB_3__hIII((l_newBufferedImage), (l_index), (l_index2), ((((jishl((l_ax), 24)) OR (jishl((l_rx), 16))) OR (jishl((l_gx), 8))) OR (l_bx)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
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
    DIM l_alpha AS _INTEGER64
    DIM l_newBufferedImage AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_raster AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74641 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N74649 AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
        l_alpha = jr_i8((l_alphaInt))
        l_newBufferedImage = jm_getBufferedImage_1__hO__xImage(ImageModifierUtil__uget_imageUtil((this)), (l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
        l_width = jm_getWidth_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
        l_height = jm_getHeight_0((l_image))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
        l_raster = jm_getAlphaRaster_0((l_newBufferedImage))
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74641 = -1
            DO
                IF (NOT jfirst_N74641) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74641 = 0
                IF (NOT (l_index < l_width)) THEN
                    EXIT DO
                END IF
            
                l_index2 = 0
                jfirst_N74649 = -1
                DO
                    IF (NOT jfirst_N74649) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N74649 = 0
                    IF (NOT (l_index2 < l_height)) THEN
                        EXIT DO
                    END IF
                jdis = jm_getPixel_3__hIIA((l_raster), (l_index), (l_index2), ImageModifierUtil__uget_colorArray((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jr_aset(ImageModifierUtil__uget_colorArray((this)), 0, (l_alpha AND jr_aget(ImageModifierUtil__uget_colorArray((this)), 0)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPixel_3__hIIA((l_raster), (l_index), (l_index2), ImageModifierUtil__uget_colorArray((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
            EXIT FUNCTION
        END IF
    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_getImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_originalImageArray AS _INTEGER64)
    DIM l_originalImageArray AS _INTEGER64
    DIM l_newImageArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75224 AS _INTEGER64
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
                jfirst_N75224 = -1
                DO
                    IF (NOT jfirst_N75224) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75224 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                jdis = jasg(l_originalImage, jr_aget((l_originalImageArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0, jm_getWidth_0((l_originalImage)), jm_getHeight_0((l_originalImage)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0((l_image)), (l_originalImage), 0, 0, Anchor__sget_TOP_LEFT)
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

