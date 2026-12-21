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
' jpackage org.allbinary.graphics.color
' jclass ColorUtil extends Object
DIM SHARED ColorUtil__sinit AS _INTEGER64
DIM SHARED ColorUtil__sv_instance AS _INTEGER64
FUNCTION ColorUtil__sget_instance&&
    jdis = ColorUtil__clinit
    ColorUtil__sget_instance = ColorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ColorUtil__clinit
    ColorUtil__sv_instance = v
    ColorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__clinit&&
    IF (ColorUtil__sinit <> 0) THEN
        ColorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ColorUtil__sinit = 1
    jdis = Object__clinit
    ColorUtil__sv_instance = ColorUtil__new_0
    ColorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__initFields&& (this AS _INTEGER64)
    ColorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ColorUtil__init_0 = ColorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorUtil__clinit
    this = jnew((jcid_ColorUtil), (jsize_ColorUtil))
    jdis = ColorUtil__init_0((this))
    IF (jexc <> 0) THEN
        ColorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__s_getInstance_0&&
    jdis = ColorUtil__clinit
        ColorUtil__s_getInstance_0 = ColorUtil__sget_instance
        EXIT FUNCTION
    ColorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        IF ((((jr_iabs(ji((jm_getRed_0((l_color)) - jm_getGreen_0((l_color))))) > 20) _ORELSE (jr_iabs(ji((jm_getRed_0((l_color)) - jm_getBlue_0((l_color))))) > 20)) _ORELSE (jr_iabs(ji((jm_getGreen_0((l_color)) - jm_getBlue_0((l_color))))) > 20)) _ANDALSO (jexc = 0)) THEN
            ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor = 0
            EXIT FUNCTION
        END IF
        ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor = 1
        EXIT FUNCTION
    ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorUtil__m_isDark_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        IF ((((jm_getRed_0((l_color)) < &H77&&) _ANDALSO (jm_getRed_0((l_color)) < &H77&&)) _ANDALSO (jm_getRed_0((l_color)) < &H77&&)) _ANDALSO (jexc = 0)) THEN
            ColorUtil__m_isDark_1__pO__xColor = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ColorUtil__m_isDark_1__pO__xColor = 0
            EXIT FUNCTION
        END IF
        ColorUtil__m_isDark_1__pO__xColor = 0
        EXIT FUNCTION
    ColorUtil__m_isDark_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION

