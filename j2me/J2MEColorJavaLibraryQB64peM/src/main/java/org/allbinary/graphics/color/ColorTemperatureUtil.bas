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
' jclass ColorTemperatureUtil extends Object
' jfield ColorTemperatureUtil basicColorFactory
DIM SHARED ColorTemperatureUtil__sinit AS _INTEGER64
DIM SHARED ColorTemperatureUtil__sv_instance AS _INTEGER64
FUNCTION ColorTemperatureUtil__sget_instance&&
    jdis = ColorTemperatureUtil__clinit
    ColorTemperatureUtil__sget_instance = ColorTemperatureUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ColorTemperatureUtil__clinit
    ColorTemperatureUtil__sv_instance = v
    ColorTemperatureUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__clinit&&
    IF (ColorTemperatureUtil__sinit <> 0) THEN
        ColorTemperatureUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ColorTemperatureUtil__sinit = 1
    jdis = Object__clinit
    ColorTemperatureUtil__sv_instance = ColorTemperatureUtil__new_0
    ColorTemperatureUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__initFields&& (this AS _INTEGER64)
    jdis = ColorTemperatureUtil__uset_basicColorFactory((this), BasicColorFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ColorTemperatureUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ColorTemperatureUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorTemperatureUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ColorTemperatureUtil__init_0 = ColorTemperatureUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorTemperatureUtil__clinit
    this = jnew((jcid_ColorTemperatureUtil), (jsize_ColorTemperatureUtil))
    jdis = ColorTemperatureUtil__init_0((this))
    IF (jexc <> 0) THEN
        ColorTemperatureUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorTemperatureUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__s_getInstance_0&&
    jdis = ColorTemperatureUtil__clinit
        ColorTemperatureUtil__s_getInstance_0 = ColorTemperatureUtil__sget_instance
        EXIT FUNCTION
    ColorTemperatureUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorTemperatureUtil__m_getBasicColor_1__pI&& (this AS _INTEGER64, p_thirdTemp AS _INTEGER64)
    DIM l_thirdTemp AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_thirdTemp = p_thirdTemp
        l_basicColor = jgetf_RED(ColorTemperatureUtil__uget_basicColorFactory((this)))
        IF (jexc <> 0) THEN
            ColorTemperatureUtil__m_getBasicColor_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_thirdTemp > 3700) THEN
            l_basicColor = jgetf_PURPLE(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 3200) THEN
            l_basicColor = jgetf_BLUE(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 2700) THEN
            l_basicColor = jgetf_PUCE(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 2200) THEN
            l_basicColor = jgetf_WHITE(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 1700) THEN
            l_basicColor = jgetf_GREEN(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 1200) THEN
            l_basicColor = jgetf_YELLOW(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_thirdTemp > 700) THEN
            l_basicColor = jgetf_ORANGE(ColorTemperatureUtil__uget_basicColorFactory((this)))
            IF (jexc <> 0) THEN
                ColorTemperatureUtil__m_getBasicColor_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        ColorTemperatureUtil__m_getBasicColor_1__pI = l_basicColor
        EXIT FUNCTION
    ColorTemperatureUtil__m_getBasicColor_1__pI = 0
    EXIT FUNCTION
END FUNCTION

