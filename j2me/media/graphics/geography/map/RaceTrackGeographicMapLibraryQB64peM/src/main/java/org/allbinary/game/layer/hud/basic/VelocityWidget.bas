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
' jpackage org.allbinary.game.layer.hud.basic
' jclass VelocityWidget extends BasicHud
' jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
DIM SHARED VelocityWidget__sinit AS _INTEGER64
FUNCTION VelocityWidget__clinit&&
    IF (VelocityWidget__sinit <> 0) THEN
        VelocityWidget__clinit = 0
        EXIT FUNCTION
    END IF
    VelocityWidget__sinit = 1
    jdis = BasicHud__clinit
    VelocityWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__initFields&& (this AS _INTEGER64)
    jdis = VelocityWidget__uset_KILOMETERS_PER_HOUR_STR((this), jr_ain4(jr_ain4(jr_newArray(5), 0, 32, 107, 109, 47), 4, 104, 0, 0, 0))
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityWidget__uset_totalChars((this), jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR((this))))
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityWidget__uset_string((this), jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0))
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityWidget__uset_totalDigits((this), 1)
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityWidget__uset_offset((this), 0)
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = VelocityWidget__uset_offset2((this), 0)
    IF (jexc <> 0) THEN
        VelocityWidget__initFields = 0
        EXIT FUNCTION
    END IF
    VelocityWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__init_4&& (this AS _INTEGER64, p_powerOfTenVelocity AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_powerOfTenVelocity AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_powerOfTenVelocity = p_powerOfTenVelocity
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, (l_basicColor))
        IF (jexc <> 0) THEN
            VelocityWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = VelocityWidget__initFields((this))
        jdis = VelocityWidget__uset_powerOfTenVelocity((this), (l_powerOfTenVelocity))
        jdis = VelocityWidget__uset_maxVelocity((this), (l_powerOfTenVelocity))
        jdis = VelocityWidget__uset_velocity((this), 0)
        jdis = VelocityWidget__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI((l_powerOfTenVelocity)))
        IF (jexc <> 0) THEN
            VelocityWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = VelocityWidget__uset_updateMaxHeight((this), 14)
    VelocityWidget__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__new_4&& (p_powerOfTenVelocity AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VelocityWidget__clinit
    this = jnew((jcid_VelocityWidget), (jsize_VelocityWidget))
    jdis = VelocityWidget__init_4((this), (p_powerOfTenVelocity), (p_location), (p_direction), (p_basicColor))
    IF (jexc <> 0) THEN
        VelocityWidget__new_4 = 0
        EXIT FUNCTION
    END IF
    VelocityWidget__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = VelocityWidget__uset_updateMaxWidth((this), ji((jm_getSize_0((l_font)) * (ji((ji((5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0, VelocityWidget__uget_powerOfTenVelocity((this))))) + 1))))))
        IF (jexc <> 0) THEN
            VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = BasicHud__m_updateMeasurement_1__hO__xGraphics((this), (l_graphics))
        IF (jexc <> 0) THEN
            VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = VelocityWidget__uset_offset((this), ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil((this)))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), 2))))
        IF (jexc <> 0) THEN
            VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = VelocityWidget__uset_offset2((this), ji((ji((VelocityWidget__uget_offset((this)) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), VelocityWidget__uget_totalDigits((this))))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int((l_font), 2))))
        IF (jexc <> 0) THEN
            VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    VelocityWidget__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_get_0&& (this AS _INTEGER64)
        VelocityWidget__m_get_0 = VelocityWidget__uget_velocity((this))
        EXIT FUNCTION
    VelocityWidget__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_add_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_set_1__hI((this), ji((VelocityWidget__uget_velocity((this)) + l_value)))
        IF (jexc <> 0) THEN
            VelocityWidget__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityWidget__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_set_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_lastVelocity AS _INTEGER64
    l_value = p_value
        l_lastVelocity = VelocityWidget__uget_velocity((this))
        jdis = VelocityWidget__uset_velocity((this), (l_value))
        IF (VelocityWidget__uget_velocity((this)) > VelocityWidget__uget_maxVelocity((this))) THEN
            jdis = VelocityWidget__uset_velocity((this), 0)
        END IF
        IF (l_lastVelocity <> VelocityWidget__uget_velocity((this))) THEN
            jdis = VelocityWidget__uset_string((this), jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil((this)), ji((VelocityWidget__uget_velocity((this)) * 18))))
            IF (jexc <> 0) THEN
                VelocityWidget__m_set_1__pI = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = VelocityWidget__uset_totalDigits((this), ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil((this))) + 1)))
                IF (jexc <> 0) THEN
                    VelocityWidget__m_set_1__pI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                VelocityWidget__m_set_1__pI = 0
                EXIT FUNCTION
            ELSE
                jdis = VelocityWidget__uset_totalDigits((this), jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil((this))))
                IF (jexc <> 0) THEN
                    VelocityWidget__m_set_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = VelocityWidget__uset_myFontProcessor((this), VelocityWidget__uget_updateMyFontProcessor((this)))
        END IF
    VelocityWidget__m_set_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_reduce_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jm_set_1__hI((this), ji((VelocityWidget__uget_velocity((this)) - l_value)))
        IF (jexc <> 0) THEN
            VelocityWidget__m_reduce_1__pI = 0
            EXIT FUNCTION
        END IF
    VelocityWidget__m_reduce_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VelocityWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintDXY_9__hOAIIAIIII((this), (l_graphics), VelocityWidget__uget_string((this)), 0, VelocityWidget__uget_totalDigits((this)), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR((this)), 0, VelocityWidget__uget_totalChars((this)), VelocityWidget__uget_offset2((this)), VelocityWidget__uget_offset((this)))
        IF (jexc <> 0) THEN
            VelocityWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    VelocityWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

