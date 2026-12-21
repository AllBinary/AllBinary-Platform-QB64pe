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
' jclass ColorChangeEvent extends AllBinaryEventObject
' jfield ColorChangeEvent basicColor
DIM SHARED ColorChangeEvent__sinit AS _INTEGER64
FUNCTION ColorChangeEvent__clinit&&
    IF (ColorChangeEvent__sinit <> 0) THEN
        ColorChangeEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ColorChangeEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    ColorChangeEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEvent__initFields&& (this AS _INTEGER64)
    jdis = ColorChangeEvent__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ColorChangeEvent__initFields = 0
        EXIT FUNCTION
    END IF
    ColorChangeEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            ColorChangeEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ColorChangeEvent__initFields((this))
    ColorChangeEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorChangeEvent__clinit
    this = jnew((jcid_ColorChangeEvent), (jsize_ColorChangeEvent))
    jdis = ColorChangeEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        ColorChangeEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    ColorChangeEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
        jdis = ColorChangeEvent__uset_basicColor((this), (l_basicColor))
    ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEvent__m_getBasicColorP_0&& (this AS _INTEGER64)
        ColorChangeEvent__m_getBasicColorP_0 = ColorChangeEvent__uget_basicColor((this))
        EXIT FUNCTION
    ColorChangeEvent__m_getBasicColorP_0 = 0
    EXIT FUNCTION
END FUNCTION

