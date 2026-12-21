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
' jclass ChangeColorProcessor extends ModifierBaseProcessor
DIM SHARED ChangeColorProcessor__sinit AS _INTEGER64
DIM SHARED ChangeColorProcessor__sv_instanceC AS _INTEGER64
FUNCTION ChangeColorProcessor__sget_instanceC&&
    jdis = ChangeColorProcessor__clinit
    ChangeColorProcessor__sget_instanceC = ChangeColorProcessor__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__sset_instanceC&& (v AS _INTEGER64)
    jdis = ChangeColorProcessor__clinit
    ChangeColorProcessor__sv_instanceC = v
    ChangeColorProcessor__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__clinit&&
    IF (ChangeColorProcessor__sinit <> 0) THEN
        ChangeColorProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ChangeColorProcessor__sinit = 1
    jdis = ModifierBaseProcessor__clinit
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0
    ChangeColorProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__initFields&& (this AS _INTEGER64)
    ChangeColorProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__init_0&& (this AS _INTEGER64)
    jdis = ModifierBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ChangeColorProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    ChangeColorProcessor__init_0 = ChangeColorProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ChangeColorProcessor__clinit
    this = jnew((jcid_ChangeColorProcessor), (jsize_ChangeColorProcessor))
    jdis = ChangeColorProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ChangeColorProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ChangeColorProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__s_getInstance_0&&
    jdis = ChangeColorProcessor__clinit
        ChangeColorProcessor__s_getInstance_0 = ChangeColorProcessor__sget_instanceC
        EXIT FUNCTION
    ChangeColorProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_index AS _INTEGER64, p_basicColor AS _INTEGER64)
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
        jdis = jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor((l_imageModifierUtil), (l_originalImage), (l_imageToShow), (l_index), (l_basicColor))
        IF (jexc <> 0) THEN
            ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = 0
            EXIT FUNCTION
        END IF
    ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

