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
' jpackage org.allbinary.animation.image
' jclass AlphaProcessor extends ModifierBaseProcessor
DIM SHARED AlphaProcessor__sinit AS _INTEGER64
DIM SHARED AlphaProcessor__sv_instanceC AS _INTEGER64
FUNCTION AlphaProcessor__sget_instanceC&&
    jdis = AlphaProcessor__clinit
    AlphaProcessor__sget_instanceC = AlphaProcessor__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__sset_instanceC&& (v AS _INTEGER64)
    jdis = AlphaProcessor__clinit
    AlphaProcessor__sv_instanceC = v
    AlphaProcessor__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__clinit&&
    IF (AlphaProcessor__sinit <> 0) THEN
        AlphaProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    AlphaProcessor__sinit = 1
    jdis = ModifierBaseProcessor__clinit
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0
    AlphaProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__initFields&& (this AS _INTEGER64)
    AlphaProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__init_0&& (this AS _INTEGER64)
    jdis = ModifierBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AlphaProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    AlphaProcessor__init_0 = AlphaProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = AlphaProcessor__clinit
    this = jnew((jcid_AlphaProcessor), (jsize_AlphaProcessor))
    jdis = AlphaProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AlphaProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    AlphaProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__s_getInstance_0&&
    jdis = AlphaProcessor__clinit
        AlphaProcessor__s_getInstance_0 = AlphaProcessor__sget_instanceC
        EXIT FUNCTION
    AlphaProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_index AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_imageModifierUtil AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_imageToShow AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_alpha = p_alpha
        jdis = jm_setAlpha_4__hOOII__xImage_Image_int_int((l_imageModifierUtil), (l_originalImage), (l_imageToShow), (l_index), (l_alpha))
        IF (jexc <> 0) THEN
            AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = 0
            EXIT FUNCTION
        END IF
    AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION

