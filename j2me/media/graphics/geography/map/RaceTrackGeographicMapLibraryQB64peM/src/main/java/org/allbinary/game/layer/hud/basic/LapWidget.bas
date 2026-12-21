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
' jclass LapWidget extends BasicHud
' jfield LapWidget LAP_STR OF_STR string
DIM SHARED LapWidget__sinit AS _INTEGER64
FUNCTION LapWidget__clinit&&
    IF (LapWidget__sinit <> 0) THEN
        LapWidget__clinit = 0
        EXIT FUNCTION
    END IF
    LapWidget__sinit = 1
    jdis = BasicHud__clinit
    LapWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapWidget__initFields&& (this AS _INTEGER64)
    jdis = LapWidget__uset_LAP_STR((this), jr_str("Lap "))
    IF (jexc <> 0) THEN
        LapWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LapWidget__uset_OF_STR((this), jr_str(" of "))
    IF (jexc <> 0) THEN
        LapWidget__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LapWidget__uset_string((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        LapWidget__initFields = 0
        EXIT FUNCTION
    END IF
    LapWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapWidget__init_3&& (this AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, (l_basicColor))
        IF (jexc <> 0) THEN
            LapWidget__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = LapWidget__initFields((this))
        jdis = LapWidget__uset_updateMaxHeight((this), 15)
        jdis = LapWidget__uset_updateMaxWidth((this), 40)
    LapWidget__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapWidget__new_3&& (p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LapWidget__clinit
    this = jnew((jcid_LapWidget), (jsize_LapWidget))
    jdis = LapWidget__init_3((this), (p_location), (p_direction), (p_basicColor))
    IF (jexc <> 0) THEN
        LapWidget__new_3 = 0
        EXIT FUNCTION
    END IF
    LapWidget__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LapWidget__m_update_1__pO__xLapInfo&& (this AS _INTEGER64, p_lapInfo AS _INTEGER64)
    DIM l_lapInfo AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_lapInfo = p_lapInfo
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LapWidget__uget_LAP_STR((this)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getCurrentLap_0((l_lapInfo)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LapWidget__uget_OF_STR((this)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalLaps_0((l_lapInfo)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
        jdis = LapWidget__uset_string((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            LapWidget__m_update_1__pO__xLapInfo = 0
            EXIT FUNCTION
        END IF
    LapWidget__m_update_1__pO__xLapInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintString_2__hOS__xGraphics_String((this), (l_graphics), LapWidget__uget_string((this)))
        IF (jexc <> 0) THEN
            LapWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    LapWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

