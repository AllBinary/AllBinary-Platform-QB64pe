' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
' jfield CustomCustomItem updateMyFontProcessor myFontProcessor
DIM SHARED CustomCustomItem__sinit AS _INTEGER64
FUNCTION CustomCustomItem__clinit&&
    IF (CustomCustomItem__sinit <> 0) THEN
        CustomCustomItem__clinit = 0
        EXIT FUNCTION
    END IF
    CustomCustomItem__sinit = 1
    jdis = ABCustomItem__clinit
    CustomCustomItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomCustomItem__initFields&& (this AS _INTEGER64)
    jdis = CustomCustomItem__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        CustomCustomItem__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomCustomItem__uset_myFontProcessor((this), CustomCustomItem__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        CustomCustomItem__initFields = 0
        EXIT FUNCTION
    END IF
    CustomCustomItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomCustomItem__init_3&& (this AS _INTEGER64, p_label AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        jdis = ABCustomItem__init_3((this), (l_label), (l_backgroundBasicColor), (l_foregroundBasicColor))
        IF (jexc <> 0) THEN
            CustomCustomItem__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomCustomItem__initFields((this))
    CustomCustomItem__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomCustomItem__new_3&& (p_label AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomCustomItem__clinit
    this = jnew((jcid_CustomCustomItem), (jsize_CustomCustomItem))
    jdis = CustomCustomItem__init_3((this), (p_label), (p_backgroundBasicColor), (p_foregroundBasicColor))
    IF (jexc <> 0) THEN
        CustomCustomItem__new_3 = 0
        EXIT FUNCTION
    END IF
    CustomCustomItem__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomCustomItem__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    CustomCustomItem__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

