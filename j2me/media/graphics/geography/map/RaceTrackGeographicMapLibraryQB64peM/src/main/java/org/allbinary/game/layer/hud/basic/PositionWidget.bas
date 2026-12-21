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
' jclass PositionWidget extends BasicHud
' jfield PositionWidget position positionString
DIM SHARED PositionWidget__sinit AS _INTEGER64
FUNCTION PositionWidget__clinit&&
    IF (PositionWidget__sinit <> 0) THEN
        PositionWidget__clinit = 0
        EXIT FUNCTION
    END IF
    PositionWidget__sinit = 1
    jdis = BasicHud__clinit
    PositionWidget__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__initFields&& (this AS _INTEGER64)
    jdis = PositionWidget__uset_positionString((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        PositionWidget__initFields = 0
        EXIT FUNCTION
    END IF
    PositionWidget__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__init_4&& (this AS _INTEGER64, p_position AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_position AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_position = p_position
    l_location = p_location
    l_direction = p_direction
    l_basicColor = p_basicColor
        jdis = BasicHud__init_4((this), (l_location), (l_direction), 2, (l_basicColor))
        IF (jexc <> 0) THEN
            PositionWidget__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = PositionWidget__initFields((this))
        jdis = PositionWidget__uset_updateMaxHeight((this), 10)
        jdis = PositionWidget__uset_updateMaxWidth((this), 40)
    PositionWidget__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__new_4&& (p_position AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PositionWidget__clinit
    this = jnew((jcid_PositionWidget), (jsize_PositionWidget))
    jdis = PositionWidget__init_4((this), (p_position), (p_location), (p_direction), (p_basicColor))
    IF (jexc <> 0) THEN
        PositionWidget__new_4 = 0
        EXIT FUNCTION
    END IF
    PositionWidget__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__m_get_0&& (this AS _INTEGER64)
        PositionWidget__m_get_0 = PositionWidget__uget_position((this))
        EXIT FUNCTION
    PositionWidget__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__m_set_1__pI&& (this AS _INTEGER64, p_position AS _INTEGER64)
    DIM l_position AS _INTEGER64
    l_position = p_position
        jdis = PositionWidget__uset_position((this), (l_position))
        jdis = PositionWidget__uset_positionString((this), PositionWidget__s_toString_1__hI(jm_get_0((this))))
        IF (jexc <> 0) THEN
            PositionWidget__m_set_1__pI = 0
            EXIT FUNCTION
        END IF
    PositionWidget__m_set_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = BasicHud__m_paintString_2__hOS__xGraphics_String((this), (l_graphics), PositionWidget__uget_positionString((this)))
        IF (jexc <> 0) THEN
            PositionWidget__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    PositionWidget__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PositionWidget__s_toString_1__pI&& (p_position AS _INTEGER64)
    DIM l_position AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    jdis = PositionWidget__clinit
    l_position = p_position
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PositionWidget__s_toString_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_strOfLong((l_position)))
        IF (jexc <> 0) THEN
            PositionWidget__s_toString_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_position = 1) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("st"))
            IF (jexc <> 0) THEN
                PositionWidget__s_toString_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_position = 2) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("nd"))
            IF (jexc <> 0) THEN
                PositionWidget__s_toString_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_position = 3) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("rd"))
            IF (jexc <> 0) THEN
                PositionWidget__s_toString_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("th"))
            IF (jexc <> 0) THEN
                PositionWidget__s_toString_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
        PositionWidget__s_toString_1__pI = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PositionWidget__s_toString_1__pI = 0
    EXIT FUNCTION
END FUNCTION

