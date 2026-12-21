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
' jpackage org.allbinary.game.graphics.hud
' jclass HudGraphicsPosition extends Object
' jfield HudGraphicsPosition anchor point
DIM SHARED HudGraphicsPosition__sinit AS _INTEGER64
DIM SHARED HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION AS _INTEGER64
FUNCTION HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION&&
    jdis = HudGraphicsPosition__clinit
    HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION&& (v AS _INTEGER64)
    jdis = HudGraphicsPosition__clinit
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
    HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__clinit&&
    IF (HudGraphicsPosition__sinit <> 0) THEN
        HudGraphicsPosition__clinit = 0
        EXIT FUNCTION
    END IF
    HudGraphicsPosition__sinit = 1
    jdis = Object__clinit
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 9)
    HudGraphicsPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__initFields&& (this AS _INTEGER64)
    jdis = HudGraphicsPosition__uset_point((this), jgetf_ZERO_ZERO(PointFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        HudGraphicsPosition__initFields = 0
        EXIT FUNCTION
    END IF
    HudGraphicsPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__init_2&& (this AS _INTEGER64, p_point AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_point AS _INTEGER64
    DIM l_anchor AS _INTEGER64
    l_point = p_point
    l_anchor = p_anchor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HudGraphicsPosition__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = HudGraphicsPosition__initFields((this))
        jdis = jm_setAnchor_1__hI((this), (l_anchor))
        IF (jexc <> 0) THEN
            HudGraphicsPosition__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPoint_1__hO__xGPoint((this), (l_point))
        IF (jexc <> 0) THEN
            HudGraphicsPosition__init_2 = 0
            EXIT FUNCTION
        END IF
    HudGraphicsPosition__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__new_2&& (p_point AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HudGraphicsPosition__clinit
    this = jnew((jcid_HudGraphicsPosition), (jsize_HudGraphicsPosition))
    jdis = HudGraphicsPosition__init_2((this), (p_point), (p_anchor))
    IF (jexc <> 0) THEN
        HudGraphicsPosition__new_2 = 0
        EXIT FUNCTION
    END IF
    HudGraphicsPosition__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__m_getAnchor_0&& (this AS _INTEGER64)
        HudGraphicsPosition__m_getAnchor_0 = HudGraphicsPosition__uget_anchor((this))
        EXIT FUNCTION
    HudGraphicsPosition__m_getAnchor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__m_setAnchor_1__pI&& (this AS _INTEGER64, p_anchor AS _INTEGER64)
    DIM l_anchor AS _INTEGER64
    l_anchor = p_anchor
        jdis = HudGraphicsPosition__uset_anchor((this), (l_anchor))
    HudGraphicsPosition__m_setAnchor_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__m_getPoint_0&& (this AS _INTEGER64)
        HudGraphicsPosition__m_getPoint_0 = HudGraphicsPosition__uget_point((this))
        EXIT FUNCTION
    HudGraphicsPosition__m_getPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudGraphicsPosition__m_setPoint_1__pO__xGPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = HudGraphicsPosition__uset_point((this), (l_point))
    HudGraphicsPosition__m_setPoint_1__pO__xGPoint = 0
    EXIT FUNCTION
END FUNCTION

