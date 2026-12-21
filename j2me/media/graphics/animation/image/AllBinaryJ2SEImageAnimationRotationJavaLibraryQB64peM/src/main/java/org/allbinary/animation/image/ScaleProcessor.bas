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
' jclass ScaleProcessor extends ScaleBaseProcessor
' jfield ScaleProcessor logUtil commonStrings imageScaleUtil
DIM SHARED ScaleProcessor__sinit AS _INTEGER64
DIM SHARED ScaleProcessor__sv_instanceC AS _INTEGER64
FUNCTION ScaleProcessor__sget_instanceC&&
    jdis = ScaleProcessor__clinit
    ScaleProcessor__sget_instanceC = ScaleProcessor__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__sset_instanceC&& (v AS _INTEGER64)
    jdis = ScaleProcessor__clinit
    ScaleProcessor__sv_instanceC = v
    ScaleProcessor__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__clinit&&
    IF (ScaleProcessor__sinit <> 0) THEN
        ScaleProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScaleProcessor__sinit = 1
    jdis = ScaleBaseProcessor__clinit
    ScaleProcessor__sv_instanceC = ScaleProcessor__new_0
    ScaleProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__initFields&& (this AS _INTEGER64)
    jdis = ScaleProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScaleProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScaleProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScaleProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScaleProcessor__uset_imageScaleUtil((this), ImageScaleUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ScaleProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    ScaleProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__init_0&& (this AS _INTEGER64)
    jdis = ScaleBaseProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ScaleProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    ScaleProcessor__init_0 = ScaleProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = ScaleProcessor__clinit
    this = jnew((jcid_ScaleProcessor), (jsize_ScaleProcessor))
    jdis = ScaleProcessor__init_0((this))
    IF (jexc <> 0) THEN
        ScaleProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    ScaleProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__s_getInstance_0&&
    jdis = ScaleProcessor__clinit
        ScaleProcessor__s_getInstance_0 = ScaleProcessor__sget_instanceC
        EXIT FUNCTION
    ScaleProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_originalImageArray AS _INTEGER64, p_ximageToShowArray AS _INTEGER64, p_unused AS _INTEGER64, p_scaleX AS _INTEGER64, p_scaleY AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_originalImageArray AS _INTEGER64
    DIM l_ximageToShowArray AS _INTEGER64
    DIM l_unused AS _INTEGER64
    DIM l_scaleX AS _INTEGER64
    DIM l_scaleY AS _INTEGER64
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_originalImage = p_originalImage
    l_originalImageArray = p_originalImageArray
    l_ximageToShowArray = p_ximageToShowArray
    l_unused = p_unused
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
        DO
            jdis = jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil((this)), (l_originalImage), (l_originalImageArray), (l_ximageToShowArray), (l_unused), (l_scaleX), (l_scaleY), (l_maxScaleX), (l_maxScaleY))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ScaleProcessor__uget_logUtil((this)), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings((this))), (this), jgetf_UPDATE(ScaleProcessor__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
            EXIT FUNCTION
        END IF
    ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float = 0
    EXIT FUNCTION
END FUNCTION

