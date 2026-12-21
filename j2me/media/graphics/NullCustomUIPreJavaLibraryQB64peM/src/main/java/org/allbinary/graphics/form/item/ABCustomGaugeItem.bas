' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomGaugeItem extends ABCustomItem
DIM SHARED ABCustomGaugeItem__sinit AS _INTEGER64
DIM SHARED ABCustomGaugeItem__sv_NULL_GAUGE_ITEM AS _INTEGER64
FUNCTION ABCustomGaugeItem__sget_NULL_GAUGE_ITEM&&
    jdis = ABCustomGaugeItem__clinit
    ABCustomGaugeItem__sget_NULL_GAUGE_ITEM = ABCustomGaugeItem__sv_NULL_GAUGE_ITEM
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomGaugeItem__sset_NULL_GAUGE_ITEM&& (v AS _INTEGER64)
    jdis = ABCustomGaugeItem__clinit
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = v
    ABCustomGaugeItem__sset_NULL_GAUGE_ITEM = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomGaugeItem__clinit&&
    IF (ABCustomGaugeItem__sinit <> 0) THEN
        ABCustomGaugeItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABCustomGaugeItem__sinit = 1
    jdis = ABCustomItem__clinit
    ABCustomGaugeItem__sv_NULL_GAUGE_ITEM = ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), 1, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    ABCustomGaugeItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomGaugeItem__initFields&& (this AS _INTEGER64)
    ABCustomGaugeItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomGaugeItem__init_5&& (this AS _INTEGER64, p_label AS _INTEGER64, p_maxValue AS _INTEGER64, p_initialValue AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_maxValue AS _INTEGER64
    DIM l_initialValue AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_maxValue = p_maxValue
    l_initialValue = p_initialValue
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABCustomItem__init_3((this), (l_label), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            ABCustomGaugeItem__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = ABCustomGaugeItem__initFields((this))
    ABCustomGaugeItem__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomGaugeItem__new_5&& (p_label AS _INTEGER64, p_maxValue AS _INTEGER64, p_initialValue AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABCustomGaugeItem__clinit
    this = jnew((jcid_ABCustomGaugeItem), (jsize_ABCustomGaugeItem))
    jdis = ABCustomGaugeItem__init_5((this), (p_label), (p_maxValue), (p_initialValue), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        ABCustomGaugeItem__new_5 = 0
        EXIT FUNCTION
    END IF
    ABCustomGaugeItem__new_5 = this
    EXIT FUNCTION
END FUNCTION

