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
' jpackage org.allbinary.media.graphics.geography.map.platform
' jclass BasicPlatormGeographicMapCellType extends Object
' jfield BasicPlatormGeographicMapCellType types
DIM SHARED BasicPlatormGeographicMapCellType__sinit AS _INTEGER64
FUNCTION BasicPlatormGeographicMapCellType__clinit&&
    IF (BasicPlatormGeographicMapCellType__sinit <> 0) THEN
        BasicPlatormGeographicMapCellType__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPlatormGeographicMapCellType__sinit = 1
    jdis = Object__clinit
    BasicPlatormGeographicMapCellType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__initFields&& (this AS _INTEGER64)
    BasicPlatormGeographicMapCellType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__s_createType_1__pI&& (p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_types AS _INTEGER64
    DIM l_basicPlatormGeographicMapCellType AS _INTEGER64
    jdis = BasicPlatormGeographicMapCellType__clinit
    l_type = p_type
        l_types = BasicArrayListS__new_1(1)
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__s_createType_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hU__xInteger((l_types), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, (l_type)))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__s_createType_1__pI = 0
            EXIT FUNCTION
        END IF
        l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1((l_types))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__s_createType_1__pI = 0
            EXIT FUNCTION
        END IF
        BasicPlatormGeographicMapCellType__s_createType_1__pI = l_basicPlatormGeographicMapCellType
        EXIT FUNCTION
    BasicPlatormGeographicMapCellType__s_createType_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__init_1&& (this AS _INTEGER64, p_types AS _INTEGER64)
    DIM l_types AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_typeArray AS _INTEGER64
    DIM l_typeAsInteger AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67208 AS _INTEGER64
    l_types = p_types
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPlatormGeographicMapCellType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPlatormGeographicMapCellType__initFields((this))
        l_size = jm_size_0((l_types))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__init_1 = 0
            EXIT FUNCTION
        END IF
        l_typeArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__init_1 = 0
            EXIT FUNCTION
        END IF
        l_typeAsInteger = 0
        l_type = 0
        
            l_index = 0
            jfirst_N67208 = -1
            DO
                IF (NOT jfirst_N67208) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67208 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_typeAsInteger = (jm_get_1__hI((l_types), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_type = jm_intValue_0((l_typeAsInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = GeographicMapCellType__new_2((l_type), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_typeArray), (l_index), (l_type))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicPlatormGeographicMapCellType__uset_types((this), (l_typeArray))
    BasicPlatormGeographicMapCellType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__new_1&& (p_types AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicPlatormGeographicMapCellType__clinit
    this = jnew((jcid_BasicPlatormGeographicMapCellType), (jsize_BasicPlatormGeographicMapCellType))
    jdis = BasicPlatormGeographicMapCellType__init_1((this), (p_types))
    IF (jexc <> 0) THEN
        BasicPlatormGeographicMapCellType__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicPlatormGeographicMapCellType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = jm_hasType_1__hI((this), jm_getType_0((l_type)))
        EXIT FUNCTION
    BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPlatormGeographicMapCellType__m_hasType_1__pI&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67657 AS _INTEGER64
    l_type = p_type
        l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types((this)))
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67657 = -1
            DO
                IF (NOT jfirst_N67657) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67657 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(BasicPlatormGeographicMapCellType__uget_types((this)), (l_index)) = l_type) _ANDALSO (jexc = 0)) THEN
                BasicPlatormGeographicMapCellType__m_hasType_1__pI = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0
            EXIT FUNCTION
        END IF
        BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0
        EXIT FUNCTION
    BasicPlatormGeographicMapCellType__m_hasType_1__pI = 0
    EXIT FUNCTION
END FUNCTION

