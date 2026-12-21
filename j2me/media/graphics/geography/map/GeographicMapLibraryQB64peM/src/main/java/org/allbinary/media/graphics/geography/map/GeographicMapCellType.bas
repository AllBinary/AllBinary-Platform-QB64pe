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
' jclass GeographicMapCellType extends Object
' jfield GeographicMapCellType logUtil type
DIM SHARED GeographicMapCellType__sinit AS _INTEGER64
DIM SHARED GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY AS _INTEGER64
FUNCTION GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY&&
    jdis = GeographicMapCellType__clinit
    GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY&& (v AS _INTEGER64)
    jdis = GeographicMapCellType__clinit
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE AS _INTEGER64
FUNCTION GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE&&
    jdis = GeographicMapCellType__clinit
    GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE&& (v AS _INTEGER64)
    jdis = GeographicMapCellType__clinit
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__clinit&&
    IF (GeographicMapCellType__sinit <> 0) THEN
        GeographicMapCellType__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellType__sinit = 1
    jdis = Object__clinit
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE, 0)
    GeographicMapCellType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellType__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GeographicMapCellType__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__init_2&& (this AS _INTEGER64, p_type AS _INTEGER64, p_reset AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_reset AS _INTEGER64
    DIM l_geographicMapCellTypeFactory AS _INTEGER64
    DIM l_geographicMapCellTypeArray AS _INTEGER64
    l_type = p_type
    l_reset = p_reset
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapCellType__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapCellType__initFields((this))
        jdis = GeographicMapCellType__uset_type((this), (l_type))
        IF (l_type <> Integer__sget_MIN_VALUE) THEN
            l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                GeographicMapCellType__init_2 = 0
                EXIT FUNCTION
            END IF
            l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0((l_geographicMapCellTypeFactory))
            IF (jexc <> 0) THEN
                GeographicMapCellType__init_2 = 0
                EXIT FUNCTION
            END IF
            IF (((jr_aget((l_geographicMapCellTypeArray), (l_type)) = 0) _ORELSE (l_reset = 1)) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset((l_geographicMapCellTypeArray), (l_type), (this))
                IF (jexc <> 0) THEN
                    GeographicMapCellType__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                GeographicMapCellType__init_2 = 0
                EXIT FUNCTION
            ELSE
                IF (l_reset <> (-1)) THEN
                    jdis = jthrow(RuntimeException__new_0)
                    IF (jexc <> 0) THEN
                        GeographicMapCellType__init_2 = 0
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
        END IF
    GeographicMapCellType__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__new_2&& (p_type AS _INTEGER64, p_reset AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellType__clinit
    this = jnew((jcid_GeographicMapCellType), (jsize_GeographicMapCellType))
    jdis = GeographicMapCellType__init_2((this), (p_type), (p_reset))
    IF (jexc <> 0) THEN
        GeographicMapCellType__new_2 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellType__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__m_getType_0&& (this AS _INTEGER64)
        GeographicMapCellType__m_getType_0 = GeographicMapCellType__uget_type((this))
        EXIT FUNCTION
    GeographicMapCellType__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellType__m_toString_0&& (this AS _INTEGER64)
        GeographicMapCellType__m_toString_0 = jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, GeographicMapCellType__uget_type((this))))
        EXIT FUNCTION
    GeographicMapCellType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

