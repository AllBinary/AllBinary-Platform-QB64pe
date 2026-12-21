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
' jclass AlphaBaseProcessor extends Object
DIM SHARED AlphaBaseProcessor__sinit AS _INTEGER64
DIM SHARED AlphaBaseProcessor__sv_instance AS _INTEGER64
FUNCTION AlphaBaseProcessor__sget_instance&&
    jdis = AlphaBaseProcessor__clinit
    AlphaBaseProcessor__sget_instance = AlphaBaseProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = AlphaBaseProcessor__clinit
    AlphaBaseProcessor__sv_instance = v
    AlphaBaseProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__clinit&&
    IF (AlphaBaseProcessor__sinit <> 0) THEN
        AlphaBaseProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    AlphaBaseProcessor__sinit = 1
    jdis = Object__clinit
    AlphaBaseProcessor__sv_instance = AlphaBaseProcessor__new_0
    AlphaBaseProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__initFields&& (this AS _INTEGER64)
    AlphaBaseProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AlphaBaseProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    AlphaBaseProcessor__init_0 = AlphaBaseProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = AlphaBaseProcessor__clinit
    this = jnew((jcid_AlphaBaseProcessor), (jsize_AlphaBaseProcessor))
    jdis = AlphaBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AlphaBaseProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    AlphaBaseProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__s_getInstance_0&&
    jdis = AlphaBaseProcessor__clinit
        AlphaBaseProcessor__s_getInstance_0 = AlphaBaseProcessor__sget_instance
        EXIT FUNCTION
    AlphaBaseProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int&& (this AS _INTEGER64, p_imageModifierUtil AS _INTEGER64, p_originalImage AS _INTEGER64, p_imageToShow AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_imageModifierUtil AS _INTEGER64
    DIM l_originalImage AS _INTEGER64
    DIM l_imageToShow AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_imageModifierUtil = p_imageModifierUtil
    l_originalImage = p_originalImage
    l_imageToShow = p_imageToShow
    l_alpha = p_alpha
    AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int = 0
    EXIT FUNCTION
END FUNCTION

