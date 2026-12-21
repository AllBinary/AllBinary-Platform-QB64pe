' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABCustomImageItem extends ABCustomItem
' jfield ABCustomImageItem yOffset
DIM SHARED ABCustomImageItem__sinit AS _INTEGER64
FUNCTION ABCustomImageItem__clinit&&
    IF (ABCustomImageItem__sinit <> 0) THEN
        ABCustomImageItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABCustomImageItem__sinit = 1
    jdis = ABCustomItem__clinit
    ABCustomImageItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomImageItem__initFields&& (this AS _INTEGER64)
    jdis = ABCustomImageItem__uset_yOffset((this), 0)
    IF (jexc <> 0) THEN
        ABCustomImageItem__initFields = 0
        EXIT FUNCTION
    END IF
    ABCustomImageItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomImageItem__init_6&& (this AS _INTEGER64, p_label AS _INTEGER64, p_image AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_yOffset AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_layout AS _INTEGER64
    DIM l_altText AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_yOffset AS _INTEGER64
    l_label = p_label
    l_image = p_image
    l_layout = p_layout
    l_altText = p_altText
    l_basicColor = p_basicColor
    l_yOffset = p_yOffset
        jdis = ABCustomItem__init_3((this), (l_label), (l_basicColor), (l_basicColor))
        IF (jexc <> 0) THEN
            ABCustomImageItem__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = ABCustomImageItem__initFields((this))
    ABCustomImageItem__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomImageItem__new_6&& (p_label AS _INTEGER64, p_image AS _INTEGER64, p_layout AS _INTEGER64, p_altText AS _INTEGER64, p_basicColor AS _INTEGER64, p_yOffset AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABCustomImageItem__clinit
    this = jnew((jcid_ABCustomImageItem), (jsize_ABCustomImageItem))
    jdis = ABCustomImageItem__init_6((this), (p_label), (p_image), (p_layout), (p_altText), (p_basicColor), (p_yOffset))
    IF (jexc <> 0) THEN
        ABCustomImageItem__new_6 = 0
        EXIT FUNCTION
    END IF
    ABCustomImageItem__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABCustomImageItem__m_getImage_0&& (this AS _INTEGER64)
        ABCustomImageItem__m_getImage_0 = NullImage__sget_NULL_IMAGE
        EXIT FUNCTION
    ABCustomImageItem__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION

