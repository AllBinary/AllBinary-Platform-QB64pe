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
' jpackage org.allbinary.math
' jclass DistanceUtil extends Object
' jfield DistanceUtil mathUtil
DIM SHARED DistanceUtil__sinit AS _INTEGER64
DIM SHARED DistanceUtil__sv_instance AS _INTEGER64
FUNCTION DistanceUtil__sget_instance&&
    jdis = DistanceUtil__clinit
    DistanceUtil__sget_instance = DistanceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DistanceUtil__clinit
    DistanceUtil__sv_instance = v
    DistanceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__clinit&&
    IF (DistanceUtil__sinit <> 0) THEN
        DistanceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DistanceUtil__sinit = 1
    jdis = Object__clinit
    DistanceUtil__sv_instance = DistanceUtil__new_0
    DistanceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__initFields&& (this AS _INTEGER64)
    jdis = DistanceUtil__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DistanceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DistanceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DistanceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    DistanceUtil__init_0 = DistanceUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DistanceUtil__clinit
    this = jnew((jcid_DistanceUtil), (jsize_DistanceUtil))
    jdis = DistanceUtil__init_0((this))
    IF (jexc <> 0) THEN
        DistanceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DistanceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__s_getInstance_0&&
    jdis = DistanceUtil__clinit
        DistanceUtil__s_getInstance_0 = DistanceUtil__sget_instance
        EXIT FUNCTION
    DistanceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DistanceUtil__m_getDistance_4__pIIII&& (this AS _INTEGER64, p_x1 AS _INTEGER64, p_y1 AS _INTEGER64, p_x2 AS _INTEGER64, p_y2 AS _INTEGER64)
    DIM l_x1 AS _INTEGER64
    DIM l_y1 AS _INTEGER64
    DIM l_x2 AS _INTEGER64
    DIM l_y2 AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_x1 = p_x1
    l_y1 = p_y1
    l_x2 = p_x2
    l_y2 = p_y2
        l_dx = ji((l_x1 - l_x2))
        l_dy = ji((l_y1 - l_y2))
        DistanceUtil__m_getDistance_4__pIIII = jm_sqrt_1__hI(DistanceUtil__uget_mathUtil((this)), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
        EXIT FUNCTION
    DistanceUtil__m_getDistance_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

