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
' jclass CustomGPoint extends GPoint
' jfield CustomGPoint cx cy cz
DIM SHARED CustomGPoint__sinit AS _INTEGER64
DIM SHARED CustomGPoint__sv_NULL_CUSTOM_POINT AS _INTEGER64
FUNCTION CustomGPoint__sget_NULL_CUSTOM_POINT&&
    jdis = CustomGPoint__clinit
    CustomGPoint__sget_NULL_CUSTOM_POINT = CustomGPoint__sv_NULL_CUSTOM_POINT
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__sset_NULL_CUSTOM_POINT&& (v AS _INTEGER64)
    jdis = CustomGPoint__clinit
    CustomGPoint__sv_NULL_CUSTOM_POINT = v
    CustomGPoint__sset_NULL_CUSTOM_POINT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__clinit&&
    IF (CustomGPoint__sinit <> 0) THEN
        CustomGPoint__clinit = 0
        EXIT FUNCTION
    END IF
    CustomGPoint__sinit = 1
    jdis = GPoint__clinit
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
    CustomGPoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__initFields&& (this AS _INTEGER64)
    CustomGPoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__s_getInstance_1__pO&& (p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    jdis = CustomGPoint__clinit
    l_point = p_point
        CustomGPoint__s_getInstance_1__pO = CustomGPoint__new_3(jm_getX_0((l_point)), jm_getY_0((l_point)), jm_getZ_0((l_point)))
        EXIT FUNCTION
    CustomGPoint__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__s_getInstance3_2__pII&& (p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    jdis = CustomGPoint__clinit
    l_x = p_x
    l_y = p_y
        CustomGPoint__s_getInstance3_2__pII = CustomGPoint__new_3((l_x), (l_y), 3)
        EXIT FUNCTION
    CustomGPoint__s_getInstance3_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__init_3&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = GPoint__init_3((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            CustomGPoint__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomGPoint__initFields((this))
    CustomGPoint__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__new_3&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CustomGPoint__clinit
    this = jnew((jcid_CustomGPoint), (jsize_CustomGPoint))
    jdis = CustomGPoint__init_3((this), (p_x), (p_y), (p_z))
    IF (jexc <> 0) THEN
        CustomGPoint__new_3 = 0
        EXIT FUNCTION
    END IF
    CustomGPoint__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_setX_1__pI&& (this AS _INTEGER64, p_x AS _INTEGER64)
    DIM l_x AS _INTEGER64
    l_x = p_x
        jdis = CustomGPoint__uset_cx((this), (l_x))
    CustomGPoint__m_setX_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_getX_0&& (this AS _INTEGER64)
        CustomGPoint__m_getX_0 = CustomGPoint__uget_cx((this))
        EXIT FUNCTION
    CustomGPoint__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_setY_1__pI&& (this AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_y AS _INTEGER64
    l_y = p_y
        jdis = CustomGPoint__uset_cy((this), (l_y))
    CustomGPoint__m_setY_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_getY_0&& (this AS _INTEGER64)
        CustomGPoint__m_getY_0 = CustomGPoint__uget_cy((this))
        EXIT FUNCTION
    CustomGPoint__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_setZ_1__pI&& (this AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_z AS _INTEGER64
    l_z = p_z
        jdis = CustomGPoint__uset_cz((this), (l_z))
    CustomGPoint__m_setZ_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomGPoint__m_getZ_0&& (this AS _INTEGER64)
        CustomGPoint__m_getZ_0 = CustomGPoint__uget_cz((this))
        EXIT FUNCTION
    CustomGPoint__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION

