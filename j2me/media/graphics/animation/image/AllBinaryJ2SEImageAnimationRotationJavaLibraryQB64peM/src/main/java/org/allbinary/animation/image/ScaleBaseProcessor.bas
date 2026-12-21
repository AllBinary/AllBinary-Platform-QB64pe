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
' jclass ScaleBaseProcessor extends Object
DIM SHARED ScaleBaseProcessor__sinit AS _INTEGER64
DIM SHARED ScaleBaseProcessor__sv_instance AS _INTEGER64
FUNCTION ScaleBaseProcessor__sget_instance&&
    jdis = ScaleBaseProcessor__clinit
    ScaleBaseProcessor__sget_instance = ScaleBaseProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = ScaleBaseProcessor__clinit
    ScaleBaseProcessor__sv_instance = v
    ScaleBaseProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__clinit&&
    IF (ScaleBaseProcessor__sinit <> 0) THEN
        ScaleBaseProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScaleBaseProcessor__sinit = 1
    jdis = Object__clinit
    ScaleBaseProcessor__sv_instance = ScaleBaseProcessor__new_0
    ScaleBaseProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__initFields&& (this AS _INTEGER64)
    ScaleBaseProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScaleBaseProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    ScaleBaseProcessor__init_0 = ScaleBaseProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ScaleBaseProcessor__clinit
    this = jnew((jcid_ScaleBaseProcessor), (jsize_ScaleBaseProcessor))
    jdis = ScaleBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ScaleBaseProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ScaleBaseProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__s_getInstance_0&&
    jdis = ScaleBaseProcessor__clinit
        ScaleBaseProcessor__s_getInstance_0 = ScaleBaseProcessor__sget_instance
        EXIT FUNCTION
    ScaleBaseProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_originalImageArray AS _INTEGER64, p_imageToShowArray AS _INTEGER64, p_index AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_originalImageArray AS _INTEGER64
    DIM l_imageToShowArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_imageToShowArray = p_imageToShowArray
    l_index = p_index
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

