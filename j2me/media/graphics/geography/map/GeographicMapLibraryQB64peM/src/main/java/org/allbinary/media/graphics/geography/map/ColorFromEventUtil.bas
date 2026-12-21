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
' jpackage org.allbinary.media.graphics.geography.map
' jclass ColorFromEventUtil extends Object
' jfield ColorFromEventUtil YELLOW COLOR_INT
DIM SHARED ColorFromEventUtil__sinit AS _INTEGER64
DIM SHARED ColorFromEventUtil__sv_instance AS _INTEGER64
FUNCTION ColorFromEventUtil__sget_instance&&
    jdis = ColorFromEventUtil__clinit
    ColorFromEventUtil__sget_instance = ColorFromEventUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ColorFromEventUtil__clinit
    ColorFromEventUtil__sv_instance = v
    ColorFromEventUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__clinit&&
    IF (ColorFromEventUtil__sinit <> 0) THEN
        ColorFromEventUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ColorFromEventUtil__sinit = 1
    jdis = Object__clinit
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0
    ColorFromEventUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__initFields&& (this AS _INTEGER64)
    jdis = ColorFromEventUtil__uset_YELLOW((this), jgetf_YELLOW(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        ColorFromEventUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ColorFromEventUtil__uset_COLOR_INT((this), jm_intValue_0(ColorFromEventUtil__uget_YELLOW((this))))
    IF (jexc <> 0) THEN
        ColorFromEventUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ColorFromEventUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorFromEventUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ColorFromEventUtil__init_0 = ColorFromEventUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorFromEventUtil__clinit
    this = jnew((jcid_ColorFromEventUtil), (jsize_ColorFromEventUtil))
    jdis = ColorFromEventUtil__init_0((this))
    IF (jexc <> 0) THEN
        ColorFromEventUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorFromEventUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__s_getInstance_0&&
    jdis = ColorFromEventUtil__clinit
        ColorFromEventUtil__s_getInstance_0 = ColorFromEventUtil__sget_instance
        EXIT FUNCTION
    ColorFromEventUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas&& (this AS _INTEGER64, p_gameCanvasInterface AS _INTEGER64)
    DIM l_gameCanvasInterface AS _INTEGER64
    DIM l_color AS _INTEGER64
    DIM l_geographicMapCompositeInterface AS _INTEGER64
    DIM l_geographicMapInterface AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    l_gameCanvasInterface = p_gameCanvasInterface
        l_color = ColorFromEventUtil__uget_YELLOW((this))
        l_geographicMapCompositeInterface = jm_getLayerManager_0((l_gameCanvasInterface))
        IF (jexc <> 0) THEN
            ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
        l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0((l_geographicMapCompositeInterface)), 0)
        IF (jexc <> 0) THEN
            ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = 0
            EXIT FUNCTION
        END IF
        IF (l_geographicMapInterface <> 0) THEN
            l_foregroundBasicColor = jm_getForegroundBasicColor_0((l_geographicMapInterface))
            IF (jexc <> 0) THEN
                ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = 0
                EXIT FUNCTION
            END IF
            l_color = l_foregroundBasicColor
        END IF
        ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = l_color
        EXIT FUNCTION
    ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas = 0
    EXIT FUNCTION
END FUNCTION

