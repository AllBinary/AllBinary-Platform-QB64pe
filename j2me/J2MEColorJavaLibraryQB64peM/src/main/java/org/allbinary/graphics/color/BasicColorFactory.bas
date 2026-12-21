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
' jclass BasicColorFactory extends Object
' jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
DIM SHARED BasicColorFactory__sinit AS _INTEGER64
DIM SHARED BasicColorFactory__sv_instance AS _INTEGER64
FUNCTION BasicColorFactory__sget_instance&&
    jdis = BasicColorFactory__clinit
    BasicColorFactory__sget_instance = BasicColorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicColorFactory__clinit
    BasicColorFactory__sv_instance = v
    BasicColorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__clinit&&
    IF (BasicColorFactory__sinit <> 0) THEN
        BasicColorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorFactory__sinit = 1
    jdis = Object__clinit
    BasicColorFactory__sv_instance = BasicColorFactory__new_0
    BasicColorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicColorFactory__uset_NULL_COLOR((this), jm_createInstanceARGB_5__hIIIIS((this), 255, 255, 255, 255, jr_str("null color")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_TAN((this), jm_createInstance_1__hI((this), &HE9D8B5&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_SKIN_PINK((this), jm_createInstance_1__hI((this), &HFDCECE&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_RED((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &HFF0000&&, jr_str("red")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_LIGHT_RED((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &HFFA0A0&&, jr_str("light red")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_DARK_GREEN((this), jm_createInstance_1__hI((this), &H00FF00&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_GREEN((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &H00DD00&&, jr_str("green")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_LIGHT_GREEN((this), jm_createInstance_1__hI((this), &H007700&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_PURPLE((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &H400040&&, jr_str("purple")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_BLUE((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &H0000FF&&, jr_str("blue")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_LIGHT_BLUE((this), jm_createInstance_1__hI((this), &H00AAFF&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_VERY_LIGHT_BLUE((this), jm_createInstance_1__hI((this), &H000033&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_PUCE((this), jm_createInstance_1__hI((this), &HFF00AA&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_AQUA((this), jm_createInstance_1__hI((this), &H00FFFF&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_YELLOW((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &HFFFF00&&, jr_str("yellow")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_PINK((this), jm_createInstance_1__hI((this), &HFF00FF&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_BLACK((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &H000000&&, jr_str("black")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_GREY((this), jm_createInstanceAN_3__hIIS((this), jgetf_ALPHA(BasicColorUtil__s_getInstance_0), &HAAAAAA&&, jr_str("grey")))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_LIGHT_GREY((this), jm_createInstance_1__hI((this), &HC0C0C0&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_DARK_GREY((this), jm_createInstance_1__hI((this), &H404040&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_ORANGE((this), jm_createInstance_1__hI((this), &HE07718&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_BROWN((this), jm_createInstance_1__hI((this), &H956B00&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_WHITE((this), jm_createInstance_1__hI((this), &HFFFFFF&&))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_TRANSPARENT_COLOR((this), jm_createInstanceAN_3__hIIS((this), &H00000000&&, &H000000&&, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_TRANSPARENT_GREY((this), jm_createInstanceAN_3__hIIS((this), &H52000000&&, &HECECEC&&, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_TRANSPARENT_BLACK((this), jm_createInstanceAN_3__hIIS((this), &H52000000&&, &H000000&&, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_TRANSPARENT_RED((this), jm_createInstanceAN_3__hIIS((this), &H52000000&&, &HFF0000&&, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_CLEAR_COLOR((this), BasicColorFactory__uget_BLACK((this)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorFactory__uset_BORDER_COLOR((this), BasicColorFactory__uget_WHITE((this)))
    IF (jexc <> 0) THEN
        BasicColorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicColorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorFactory__init_0 = BasicColorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicColorFactory__clinit
    this = jnew((jcid_BasicColorFactory), (jsize_BasicColorFactory))
    jdis = BasicColorFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__s_getInstance_0&&
    jdis = BasicColorFactory__clinit
        BasicColorFactory__s_getInstance_0 = BasicColorFactory__sget_instance
        EXIT FUNCTION
    BasicColorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__m_createInstance_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        BasicColorFactory__m_createInstance_1__pI = BasicColor__new_3(jgetf_ALPHA(BasicColorUtil__s_getInstance_0), (l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    BasicColorFactory__m_createInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__m_createInstanceA_2__pII&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_value = p_value
        BasicColorFactory__m_createInstanceA_2__pII = BasicColor__new_3((l_alphaValue), (l_value), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    BasicColorFactory__m_createInstanceA_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__m_createInstanceAN_3__pIIS&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_value AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_value = p_value
    l_name = p_name
        BasicColorFactory__m_createInstanceAN_3__pIIS = BasicColor__new_3((l_alphaValue), (l_value), (l_name))
        EXIT FUNCTION
    BasicColorFactory__m_createInstanceAN_3__pIIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorFactory__m_createInstanceARGB_5__pIIIIS&& (this AS _INTEGER64, p_alphaValue AS _INTEGER64, p_r AS _INTEGER64, p_g AS _INTEGER64, p_b AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_alphaValue AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_g AS _INTEGER64
    DIM l_b AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_ALPHA_MASK AS _INTEGER64
    l_alphaValue = p_alphaValue
    l_r = p_r
    l_g = p_g
    l_b = p_b
    l_name = p_name
        l_ALPHA_MASK = ji(&HFF000000&&)
        BasicColorFactory__m_createInstanceARGB_5__pIIIIS = BasicColor__new_3((l_alphaValue), ji((ji((ji(((((jishl((l_alphaValue), 24)) AND l_ALPHA_MASK)) + (((jishl((l_r), 16)) AND &H00FF0000&&)))) + (((jishl((l_g), 8)) AND &H0000FF00&&)))) + ((l_b AND &H000000FF&&)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    BasicColorFactory__m_createInstanceARGB_5__pIIIIS = 0
    EXIT FUNCTION
END FUNCTION

