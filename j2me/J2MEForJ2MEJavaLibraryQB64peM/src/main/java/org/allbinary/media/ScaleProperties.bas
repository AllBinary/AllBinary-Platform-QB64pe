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
' jpackage org.allbinary.media
' jclass ScaleProperties extends Object
' jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
DIM SHARED ScaleProperties__sinit AS _INTEGER64
DIM SHARED ScaleProperties__sv_instance AS _INTEGER64
FUNCTION ScaleProperties__sget_instance&&
    jdis = ScaleProperties__clinit
    ScaleProperties__sget_instance = ScaleProperties__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__sset_instance&& (v AS _INTEGER64)
    jdis = ScaleProperties__clinit
    ScaleProperties__sv_instance = v
    ScaleProperties__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__clinit&&
    IF (ScaleProperties__sinit <> 0) THEN
        ScaleProperties__clinit = 0
        EXIT FUNCTION
    END IF
    ScaleProperties__sinit = 1
    jdis = Object__clinit
    ScaleProperties__sv_instance = ScaleProperties__new_0
    ScaleProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__initFields&& (this AS _INTEGER64)
    jdis = ScaleProperties__uset_scaleX((this), jd(1.0#))
    IF (jexc <> 0) THEN
        ScaleProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScaleProperties__uset_scaleY((this), jd(1.0#))
    IF (jexc <> 0) THEN
        ScaleProperties__initFields = 0
        EXIT FUNCTION
    END IF
    ScaleProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScaleProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    ScaleProperties__init_0 = ScaleProperties__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = ScaleProperties__clinit
    this = jnew((jcid_ScaleProperties), (jsize_ScaleProperties))
    jdis = ScaleProperties__init_0((this))
    IF (jexc <> 0) THEN
        ScaleProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    ScaleProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScaleProperties__m_toString_0&& (this AS _INTEGER64)
        ScaleProperties__m_toString_0 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0, jgetf_COLON_SEP(CommonLabels__s_getInstance_0)), ScaleProperties__uget_shouldScale((this))), jr_str("scaleX: ")), ScaleProperties__uget_scaleX((this))), jr_str("scaleY: ")), ScaleProperties__uget_scaleY((this))), jr_str("scaleWidth: ")), ScaleProperties__uget_scaleWidth((this))), jr_str("scaleHeight: ")), ScaleProperties__uget_scaleHeight((this))))
        EXIT FUNCTION
    ScaleProperties__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

