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
' jclass SetColorProcessor extends ModifierBaseProcessor
DIM SHARED SetColorProcessor__sinit AS _INTEGER64
DIM SHARED SetColorProcessor__sv_instanceC AS _INTEGER64
FUNCTION SetColorProcessor__sget_instanceC&&
    jdis = SetColorProcessor__clinit
    SetColorProcessor__sget_instanceC = SetColorProcessor__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__sset_instanceC&& (v AS _INTEGER64)
    jdis = SetColorProcessor__clinit
    SetColorProcessor__sv_instanceC = v
    SetColorProcessor__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__clinit&&
    IF (SetColorProcessor__sinit <> 0) THEN
        SetColorProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SetColorProcessor__sinit = 1
    jdis = ModifierBaseProcessor__clinit
    SetColorProcessor__sv_instanceC = SetColorProcessor__new_0
    SetColorProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__initFields&& (this AS _INTEGER64)
    SetColorProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__init_0&& (this AS _INTEGER64)
    jdis = ModifierBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SetColorProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    SetColorProcessor__init_0 = SetColorProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = SetColorProcessor__clinit
    this = jnew((jcid_SetColorProcessor), (jsize_SetColorProcessor))
    jdis = SetColorProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SetColorProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    SetColorProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__s_getInstance_0&&
    jdis = SetColorProcessor__clinit
        SetColorProcessor__s_getInstance_0 = SetColorProcessor__sget_instanceC
        EXIT FUNCTION
    SetColorProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_index AS _INTEGER64, p_basicColor AS _INTEGER64)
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
        jdis = jm_setColor_4__hOOIO__xImage_Image_int_BasicColor((l_imageModifierUtil), (l_originalImage), (l_imageToShow), (l_index), (l_basicColor))
        IF (jexc <> 0) THEN
            SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

