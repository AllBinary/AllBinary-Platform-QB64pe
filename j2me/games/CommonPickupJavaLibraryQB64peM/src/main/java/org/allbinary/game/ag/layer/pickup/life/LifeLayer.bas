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
' jpackage org.allbinary.game.ag.layer.pickup.life
' jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
DIM SHARED LifeLayer__sinit AS _INTEGER64
FUNCTION LifeLayer__clinit&&
    IF (LifeLayer__sinit <> 0) THEN
        LifeLayer__clinit = 0
        EXIT FUNCTION
    END IF
    LifeLayer__sinit = 1
    jdis = AllBinaryLayer__clinit
    LifeLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayer__initFields&& (this AS _INTEGER64)
    LifeLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayer__init_0&& (this AS _INTEGER64)
        jdis = AllBinaryLayer__init_3((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), 0, 0), ViewPosition__s_getInstanceD_0)
        IF (jexc <> 0) THEN
            LifeLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LifeLayer__initFields((this))
    LifeLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = LifeLayer__clinit
    this = jnew((jcid_LifeLayer), (jsize_LifeLayer))
    jdis = LifeLayer__init_0((this))
    IF (jexc <> 0) THEN
        LifeLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    LifeLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    LifeLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LifeLayer__m_visit_1__pO__xLife&& (this AS _INTEGER64, p_lifeInterface AS _INTEGER64)
    DIM l_lifeInterface AS _INTEGER64
    l_lifeInterface = p_lifeInterface
        jdis = jm_add_1__hI((l_lifeInterface), jr_i16(1))
        IF (jexc <> 0) THEN
            LifeLayer__m_visit_1__pO__xLife = 0
            EXIT FUNCTION
        END IF
    LifeLayer__m_visit_1__pO__xLife = 0
    EXIT FUNCTION
END FUNCTION

