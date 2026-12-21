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
' jpackage org.allbinary.media.graphics.geography.map
' jclass GeographicMapCellTypeFactory extends Object
' jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
DIM SHARED GeographicMapCellTypeFactory__sinit AS _INTEGER64
DIM SHARED GeographicMapCellTypeFactory__sv_instance AS _INTEGER64
FUNCTION GeographicMapCellTypeFactory__sget_instance&&
    jdis = GeographicMapCellTypeFactory__clinit
    GeographicMapCellTypeFactory__sget_instance = GeographicMapCellTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GeographicMapCellTypeFactory__clinit
    GeographicMapCellTypeFactory__sv_instance = v
    GeographicMapCellTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__clinit&&
    IF (GeographicMapCellTypeFactory__sinit <> 0) THEN
        GeographicMapCellTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellTypeFactory__sinit = 1
    jdis = Object__clinit
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0
    GeographicMapCellTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellTypeFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray((this), jr_newArray(512))
    IF (jexc <> 0) THEN
        GeographicMapCellTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellTypeFactory__init_0 = GeographicMapCellTypeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapCellTypeFactory__clinit
    this = jnew((jcid_GeographicMapCellTypeFactory), (jsize_GeographicMapCellTypeFactory))
    jdis = GeographicMapCellTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__s_getInstance_0&&
    jdis = GeographicMapCellTypeFactory__clinit
        GeographicMapCellTypeFactory__s_getInstance_0 = GeographicMapCellTypeFactory__sget_instance
        EXIT FUNCTION
    GeographicMapCellTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_get_1__pI&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        GeographicMapCellTypeFactory__m_get_1__pI = jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray((this)), (l_type))
        EXIT FUNCTION
    GeographicMapCellTypeFactory__m_get_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0&& (this AS _INTEGER64)
        GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray((this))
        EXIT FUNCTION
    GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_getStartType_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellTypeFactory__m_getStartType_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellTypeFactory__m_getStartType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_getEndType_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellTypeFactory__m_getEndType_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellTypeFactory__m_getEndType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_getEmptyType_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellTypeFactory__m_getEmptyType_0 = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellTypeFactory__m_getEmptyType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_cellType AS _INTEGER64)
    DIM l_cellType AS _INTEGER64
    l_cellType = p_cellType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION

