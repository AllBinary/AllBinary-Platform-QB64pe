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
' jclass ModifierBaseProcessor extends Object
DIM SHARED ModifierBaseProcessor__sinit AS _INTEGER64
DIM SHARED ModifierBaseProcessor__sv_instance AS _INTEGER64
FUNCTION ModifierBaseProcessor__sget_instance&&
    jdis = ModifierBaseProcessor__clinit
    ModifierBaseProcessor__sget_instance = ModifierBaseProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = ModifierBaseProcessor__clinit
    ModifierBaseProcessor__sv_instance = v
    ModifierBaseProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__clinit&&
    IF (ModifierBaseProcessor__sinit <> 0) THEN
        ModifierBaseProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ModifierBaseProcessor__sinit = 1
    jdis = Object__clinit
    ModifierBaseProcessor__sv_instance = ModifierBaseProcessor__new_0
    ModifierBaseProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__initFields&& (this AS _INTEGER64)
    ModifierBaseProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ModifierBaseProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    ModifierBaseProcessor__init_0 = ModifierBaseProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ModifierBaseProcessor__clinit
    this = jnew((jcid_ModifierBaseProcessor), (jsize_ModifierBaseProcessor))
    jdis = ModifierBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ModifierBaseProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ModifierBaseProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__s_getInstance_0&&
    jdis = ModifierBaseProcessor__clinit
        ModifierBaseProcessor__s_getInstance_0 = ModifierBaseProcessor__sget_instance
        EXIT FUNCTION
    ModifierBaseProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_index AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_imageModifierUtil AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_imageToShow AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_index = p_index
    l_basicColor = p_basicColor
    ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_index AS _INTEGER64, p_alpha AS _INTEGER64)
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
    ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int = 0
    EXIT FUNCTION
END FUNCTION

