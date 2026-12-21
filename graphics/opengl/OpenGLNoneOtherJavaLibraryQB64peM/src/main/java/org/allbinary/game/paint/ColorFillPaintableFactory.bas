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
' jpackage org.allbinary.game.paint
' jclass ColorFillPaintableFactory extends Object
DIM SHARED ColorFillPaintableFactory__sinit AS _INTEGER64
DIM SHARED ColorFillPaintableFactory__sv_instance AS _INTEGER64
FUNCTION ColorFillPaintableFactory__sget_instance&&
    jdis = ColorFillPaintableFactory__clinit
    ColorFillPaintableFactory__sget_instance = ColorFillPaintableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ColorFillPaintableFactory__clinit
    ColorFillPaintableFactory__sv_instance = v
    ColorFillPaintableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__clinit&&
    IF (ColorFillPaintableFactory__sinit <> 0) THEN
        ColorFillPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintableFactory__sinit = 1
    jdis = Object__clinit
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0
    ColorFillPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__initFields&& (this AS _INTEGER64)
    ColorFillPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorFillPaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintableFactory__init_0 = ColorFillPaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorFillPaintableFactory__clinit
    this = jnew((jcid_ColorFillPaintableFactory), (jsize_ColorFillPaintableFactory))
    jdis = ColorFillPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        ColorFillPaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorFillPaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__s_getInstance_0&&
    jdis = ColorFillPaintableFactory__clinit
        ColorFillPaintableFactory__s_getInstance_0 = ColorFillPaintableFactory__sget_instance
        EXIT FUNCTION
    ColorFillPaintableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean&& (this AS _INTEGER64, p_basicColor AS _INTEGER64, p_forThreedCanvas AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    DIM l_forThreedCanvas AS _INTEGER64
    DIM l_operatingSystem AS _INTEGER64
    l_basicColor = p_basicColor
    l_forThreedCanvas = p_forThreedCanvas
        l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isOverScan_0((l_operatingSystem)) <> 0) _ANDALSO (jexc = 0)) THEN
            ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = OverScanColorFillPaintable__new_1((l_basicColor))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = 0
            EXIT FUNCTION
        ELSE
            ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = ColorFillPaintable__new_1((l_basicColor))
            EXIT FUNCTION
        END IF
    ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean = 0
    EXIT FUNCTION
END FUNCTION

