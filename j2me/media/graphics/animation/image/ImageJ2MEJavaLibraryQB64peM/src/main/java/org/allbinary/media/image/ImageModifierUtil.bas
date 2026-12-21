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
FUNCTION ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor&& (this AS _INTEGER64, p_unusedOriginalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_unusedOriginalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_unusedOriginalImage = p_unusedOriginalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_basicColor = p_basicColor
    ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_image AS _INTEGER64, p_imageIndex AS _INTEGER64, p_alphaInt AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_imageIndex AS _INTEGER64
    DIM l_alphaInt AS _INTEGER64
    l_originalImage = p_originalImage
    l_image = p_image
    l_imageIndex = p_imageIndex
    l_alphaInt = p_alphaInt
    ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageModifierUtil__m_getImageArray_1__pA__xImageA&& (this AS _INTEGER64, p_originalImageArray AS _INTEGER64)
    DIM l_originalImageArray AS _INTEGER64
    l_originalImageArray = p_originalImageArray
        ImageModifierUtil__m_getImageArray_1__pA__xImageA = l_originalImageArray
        EXIT FUNCTION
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

