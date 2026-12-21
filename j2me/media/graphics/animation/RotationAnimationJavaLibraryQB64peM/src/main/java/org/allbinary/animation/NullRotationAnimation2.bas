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
' jpackage org.allbinary.animation
' jclass NullRotationAnimation2 extends NullRotationAnimation
DIM SHARED NullRotationAnimation2__sinit AS _INTEGER64
FUNCTION NullRotationAnimation2__clinit&&
    IF (NullRotationAnimation2__sinit <> 0) THEN
        NullRotationAnimation2__clinit = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimation2__sinit = 1
    jdis = NullRotationAnimation__clinit
    NullRotationAnimation2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation2__initFields&& (this AS _INTEGER64)
    NullRotationAnimation2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation2__init_0&& (this AS _INTEGER64)
        jdis = NullRotationAnimation__init_3((this), AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0)), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250))
        IF (jexc <> 0) THEN
            NullRotationAnimation2__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NullRotationAnimation2__initFields((this))
    NullRotationAnimation2__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation2__new_0&&
    DIM this AS _INTEGER64
    jdis = NullRotationAnimation2__clinit
    this = jnew((jcid_NullRotationAnimation2), (jsize_NullRotationAnimation2))
    jdis = NullRotationAnimation2__init_0((this))
    IF (jexc <> 0) THEN
        NullRotationAnimation2__new_0 = 0
        EXIT FUNCTION
    END IF
    NullRotationAnimation2__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_graphics AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

