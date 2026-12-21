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
' jpackage org.allbinary.graphics
' jclass PointFactory extends Object
' jfield PointFactory ZERO_ZERO
DIM SHARED PointFactory__sinit AS _INTEGER64
DIM SHARED PointFactory__sv_instance AS _INTEGER64
FUNCTION PointFactory__sget_instance&&
    jdis = PointFactory__clinit
    PointFactory__sget_instance = PointFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PointFactory__clinit
    PointFactory__sv_instance = v
    PointFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__clinit&&
    IF (PointFactory__sinit <> 0) THEN
        PointFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PointFactory__sinit = 1
    jdis = Object__clinit
    PointFactory__sv_instance = PointFactory__new_0
    PointFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__initFields&& (this AS _INTEGER64)
    jdis = PointFactory__uset_ZERO_ZERO((this), jm_createXYZ_3__hIII((this), 0, 0, 0))
    IF (jexc <> 0) THEN
        PointFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PointFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__s_getInstance_0&&
    jdis = PointFactory__clinit
        PointFactory__s_getInstance_0 = PointFactory__sget_instance
        EXIT FUNCTION
    PointFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__m_init_0&& (this AS _INTEGER64)
    PointFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PointFactory__initFields((this))
    PointFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PointFactory__clinit
    this = jnew((jcid_PointFactory), (jsize_PointFactory))
    jdis = PointFactory__init_0((this))
    IF (jexc <> 0) THEN
        PointFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PointFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__m_createXY_2__pII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        PointFactory__m_createXY_2__pII = GPoint__new_3((l_x), (l_y), 0)
        EXIT FUNCTION
    PointFactory__m_createXY_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointFactory__m_createXYZ_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        PointFactory__m_createXYZ_3__pIII = GPoint__new_3((l_x), (l_y), (l_z))
        EXIT FUNCTION
    PointFactory__m_createXYZ_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

