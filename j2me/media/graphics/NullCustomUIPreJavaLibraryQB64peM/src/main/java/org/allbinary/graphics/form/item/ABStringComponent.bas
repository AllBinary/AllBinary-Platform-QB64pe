' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABStringComponent extends Object
DIM SHARED ABStringComponent__sinit AS _INTEGER64
DIM SHARED ABStringComponent__sv_NULL_STRING_COMPONENT AS _INTEGER64
FUNCTION ABStringComponent__sget_NULL_STRING_COMPONENT&&
    jdis = ABStringComponent__clinit
    ABStringComponent__sget_NULL_STRING_COMPONENT = ABStringComponent__sv_NULL_STRING_COMPONENT
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__sset_NULL_STRING_COMPONENT&& (v AS _INTEGER64)
    jdis = ABStringComponent__clinit
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    ABStringComponent__sset_NULL_STRING_COMPONENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__clinit&&
    IF (ABStringComponent__sinit <> 0) THEN
        ABStringComponent__clinit = 0
        EXIT FUNCTION
    END IF
    ABStringComponent__sinit = 1
    jdis = Object__clinit
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    ABStringComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__initFields&& (this AS _INTEGER64)
    ABStringComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__m_getBackgroundBasicColor_0&& (this AS _INTEGER64)
        ABStringComponent__m_getBackgroundBasicColor_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0)
        EXIT FUNCTION
    ABStringComponent__m_getBackgroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__init_2&& (this AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABStringComponent__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ABStringComponent__initFields((this))
    ABStringComponent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__new_2&& (p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABStringComponent__clinit
    this = jnew((jcid_ABStringComponent), (jsize_ABStringComponent))
    jdis = ABStringComponent__init_2((this), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABStringComponent__new_2 = 0
        EXIT FUNCTION
    END IF
    ABStringComponent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__m_getForegroundBasicColor_0&& (this AS _INTEGER64)
        ABStringComponent__m_getForegroundBasicColor_0 = jgetf_WHITE(BasicColorFactory__s_getInstance_0)
        EXIT FUNCTION
    ABStringComponent__m_getForegroundBasicColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_foregroundBasicColor AS _INTEGER64
    l_foregroundBasicColor = p_foregroundBasicColor
    ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION

