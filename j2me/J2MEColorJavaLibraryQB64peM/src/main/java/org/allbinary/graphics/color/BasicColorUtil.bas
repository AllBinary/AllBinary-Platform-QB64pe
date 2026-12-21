'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass BasicColorUtil extends Object
' jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
DIM SHARED BasicColorUtil__sinit AS _INTEGER64
DIM SHARED BasicColorUtil__sv_instance AS _INTEGER64
FUNCTION BasicColorUtil__sget_instance&&
    jdis = BasicColorUtil__clinit
    BasicColorUtil__sget_instance = BasicColorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicColorUtil__clinit
    BasicColorUtil__sv_instance = v
    BasicColorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__clinit&&
    IF (BasicColorUtil__sinit <> 0) THEN
        BasicColorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorUtil__sinit = 1
    jdis = Object__clinit
    BasicColorUtil__sv_instance = BasicColorUtil__new_0
    BasicColorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__initFields&& (this AS _INTEGER64)
    jdis = BasicColorUtil__uset_ZERO_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        BasicColorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorUtil__uset_ALPHA((this), ji(&HFF000000&&))
    IF (jexc <> 0) THEN
        BasicColorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorUtil__uset_isAlpha((this), 1)
    IF (jexc <> 0) THEN
        BasicColorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorUtil__uset_ffOpaque((this), 1)
    IF (jexc <> 0) THEN
        BasicColorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BasicColorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorUtil__init_0 = BasicColorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicColorUtil__clinit
    this = jnew((jcid_BasicColorUtil), (jsize_BasicColorUtil))
    jdis = BasicColorUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__s_getInstance_0&&
    jdis = BasicColorUtil__clinit
        BasicColorUtil__s_getInstance_0 = BasicColorUtil__sget_instance
        EXIT FUNCTION
    BasicColorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__m_getRGB_3__pIII&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
        l_value = 0
        IF (BasicColorUtil__uget_isAlpha((this)) <> 0) THEN
            IF (BasicColorUtil__uget_ffOpaque((this)) <> 0) THEN
                l_value = BasicColorUtil__uget_ALPHA((this))
            END IF
        END IF
        l_value = ((jishl((l_red), 16)) OR l_value)
        l_value = ((jishl((l_green), 8)) OR l_value)
        l_value = (l_blue OR l_value)
        BasicColorUtil__m_getRGB_3__pIII = l_value
        EXIT FUNCTION
    BasicColorUtil__m_getRGB_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__m_getARGB_4__pIIII&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_r AS _INTEGER64, p_g AS _INTEGER64, p_b AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_r = p_r
    l_g = p_g
    l_b = p_b
        BasicColorUtil__m_getARGB_4__pIIII = ji((ji((ji(((((jishl((l_alphaValue), 24)) AND BasicColorUtil__uget_ALPHA((this)))) + (((jishl((l_r), 16)) AND &H00FF0000&&)))) + (((jishl((l_g), 8)) AND &H0000FF00&&)))) + ((l_b AND &H000000FF&&))))
        EXIT FUNCTION
    BasicColorUtil__m_getARGB_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__m_get_2__pII&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_color AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_color = p_color
        BasicColorUtil__m_get_2__pII = ji(((((jishl((l_alphaValue), 24)) AND BasicColorUtil__uget_ALPHA((this)))) + l_color))
        EXIT FUNCTION
    BasicColorUtil__m_get_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorUtil__m_invert_1__pI&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        BasicColorUtil__m_invert_1__pI = ((ji((&HFFFFFF&& - l_color))) OR BasicColorUtil__uget_ALPHA((this)))
        EXIT FUNCTION
    BasicColorUtil__m_invert_1__pI = 0
    EXIT FUNCTION
END FUNCTION

