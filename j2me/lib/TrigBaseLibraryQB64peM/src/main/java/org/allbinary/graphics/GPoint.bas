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
' jclass GPoint extends Object
' jfield GPoint x y z
DIM SHARED GPoint__sinit AS _INTEGER64
DIM SHARED GPoint__sv_POINT_LABEL AS _INTEGER64
FUNCTION GPoint__sget_POINT_LABEL&&
    jdis = GPoint__clinit
    GPoint__sget_POINT_LABEL = GPoint__sv_POINT_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__sset_POINT_LABEL&& (v AS _INTEGER64)
    jdis = GPoint__clinit
    GPoint__sv_POINT_LABEL = v
    GPoint__sset_POINT_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__clinit&&
    IF (GPoint__sinit <> 0) THEN
        GPoint__clinit = 0
        EXIT FUNCTION
    END IF
    GPoint__sinit = 1
    jdis = Object__clinit
    GPoint__sv_POINT_LABEL = jr_str("Point: ")
    GPoint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__initFields&& (this AS _INTEGER64)
    GPoint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__s_getInstance_1__pO&& (p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    jdis = GPoint__clinit
    l_point = p_point
        GPoint__s_getInstance_1__pO = GPoint__new_3(jm_getX_0((l_point)), jm_getY_0((l_point)), jm_getZ_0((l_point)))
        EXIT FUNCTION
    GPoint__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__init_3&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GPoint__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = GPoint__initFields((this))
        jdis = GPoint__uset_x((this), (l_x))
        jdis = GPoint__uset_y((this), (l_y))
        jdis = GPoint__uset_z((this), (l_z))
    GPoint__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__new_3&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GPoint__clinit
    this = jnew((jcid_GPoint), (jsize_GPoint))
    jdis = GPoint__init_3((this), (p_x), (p_y), (p_z))
    IF (jexc <> 0) THEN
        GPoint__new_3 = 0
        EXIT FUNCTION
    END IF
    GPoint__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getX_0&& (this AS _INTEGER64)
        GPoint__m_getX_0 = GPoint__uget_x((this))
        EXIT FUNCTION
    GPoint__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getY_0&& (this AS _INTEGER64)
        GPoint__m_getY_0 = GPoint__uget_y((this))
        EXIT FUNCTION
    GPoint__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getZ_0&& (this AS _INTEGER64)
        GPoint__m_getZ_0 = GPoint__uget_z((this))
        EXIT FUNCTION
    GPoint__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getRawX_0&& (this AS _INTEGER64)
        GPoint__m_getRawX_0 = GPoint__uget_x((this))
        EXIT FUNCTION
    GPoint__m_getRawX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getRawY_0&& (this AS _INTEGER64)
        GPoint__m_getRawY_0 = GPoint__uget_y((this))
        EXIT FUNCTION
    GPoint__m_getRawY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_getRawZ_0&& (this AS _INTEGER64)
        GPoint__m_getRawZ_0 = GPoint__uget_z((this))
        EXIT FUNCTION
    GPoint__m_getRawZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__m_toString_0&& (this AS _INTEGER64)
        GPoint__m_toString_0 = GPoint__s_toStringStatic_3__hIII(jm_getX_0((this)), jm_getY_0((this)), jm_getZ_0((this)))
        EXIT FUNCTION
    GPoint__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GPoint__s_toStringStatic_3__pIII&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_positionStrings AS _INTEGER64
    jdis = GPoint__clinit
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        l_positionStrings = PositionStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GPoint__sget_POINT_LABEL)
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_X_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_x))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Y_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_y))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_Z_LABEL((l_positionStrings)))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_z))
        IF (jexc <> 0) THEN
            GPoint__s_toStringStatic_3__pIII = 0
            EXIT FUNCTION
        END IF
        GPoint__s_toStringStatic_3__pIII = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GPoint__s_toStringStatic_3__pIII = 0
    EXIT FUNCTION
END FUNCTION

