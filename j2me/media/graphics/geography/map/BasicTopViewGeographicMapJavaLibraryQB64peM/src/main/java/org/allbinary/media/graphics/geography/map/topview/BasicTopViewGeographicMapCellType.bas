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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapCellType extends Object
' jfield BasicTopViewGeographicMapCellType logUtil name cost types
DIM SHARED BasicTopViewGeographicMapCellType__sinit AS _INTEGER64
FUNCTION BasicTopViewGeographicMapCellType__clinit&&
    IF (BasicTopViewGeographicMapCellType__sinit <> 0) THEN
        BasicTopViewGeographicMapCellType__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapCellType__sinit = 1
    jdis = Object__clinit
    BasicTopViewGeographicMapCellType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__initFields&& (this AS _INTEGER64)
    jdis = BasicTopViewGeographicMapCellType__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapCellType__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapCellType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__s_createType_3__pSII&& (p_name AS _INTEGER64, p_type AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_types AS _INTEGER64
    jdis = BasicTopViewGeographicMapCellType__clinit
    l_name = p_name
    l_type = p_type
    l_cost = p_cost
        l_types = BasicArrayListS__new_1(1)
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hI((l_types), (l_type))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0
            EXIT FUNCTION
        END IF
        BasicTopViewGeographicMapCellType__s_createType_3__pSII = BasicTopViewGeographicMapCellType__new_3((l_name), (l_types), (l_cost))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellType__s_createType_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__init_3&& (this AS _INTEGER64, p_name AS _INTEGER64, p_types AS _INTEGER64, p_cost AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_types AS _INTEGER64
    DIM l_cost AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_typeArray AS _INTEGER64
    DIM l_typeAsInteger AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68323 AS _INTEGER64
    l_name = p_name
    l_types = p_types
    l_cost = p_cost
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapCellType__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapCellType__initFields((this))
        l_size = jm_size_0((l_types))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__init_3 = 0
            EXIT FUNCTION
        END IF
        l_typeArray = jr_newArray((l_size))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__init_3 = 0
            EXIT FUNCTION
        END IF
        l_typeAsInteger = 0
        l_type = 0
        
            l_index = 0
            jfirst_N68323 = -1
            DO
                IF (NOT jfirst_N68323) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68323 = 0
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
            IF ((jr_aget(jm_getGeographicMapCellTypeArray_0(GeographicMapCellTypeFactory__s_getInstance_0), (l_type)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = RaceTrackGeographicMapCellType__new_4((l_name), (l_type), (l_cost), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
            END IF
            jdis = jr_aset((l_typeArray), (l_index), (l_type))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicTopViewGeographicMapCellType__uset_name((this), (l_name))
        jdis = BasicTopViewGeographicMapCellType__uset_cost((this), (l_cost))
        jdis = BasicTopViewGeographicMapCellType__uset_types((this), (l_typeArray))
    BasicTopViewGeographicMapCellType__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__new_3&& (p_name AS _INTEGER64, p_types AS _INTEGER64, p_cost AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTopViewGeographicMapCellType__clinit
    this = jnew((jcid_BasicTopViewGeographicMapCellType), (jsize_BasicTopViewGeographicMapCellType))
    jdis = BasicTopViewGeographicMapCellType__init_3((this), (p_name), (p_types), (p_cost))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapCellType__new_3 = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapCellType__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = jm_hasType_1__hI((this), jm_getType_0((l_type)))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__m_hasType_1__pI&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68949 AS _INTEGER64
    l_type = p_type
        l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types((this)))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68949 = -1
            DO
                IF (NOT jfirst_N68949) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68949 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(BasicTopViewGeographicMapCellType__uget_types((this)), (l_index)) = l_type) _ANDALSO (jexc = 0)) THEN
                BasicTopViewGeographicMapCellType__m_hasType_1__pI = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0
            EXIT FUNCTION
        END IF
        BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0
        EXIT FUNCTION
    BasicTopViewGeographicMapCellType__m_hasType_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__m_getTypes_0&& (this AS _INTEGER64)
        BasicTopViewGeographicMapCellType__m_getTypes_0 = BasicTopViewGeographicMapCellType__uget_types((this))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellType__m_getTypes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapCellType__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringMaker AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69276 AS _INTEGER64
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen(BasicTopViewGeographicMapCellType__uget_types((this)))
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69276 = -1
            DO
                IF (NOT jfirst_N69276) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69276 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hS(jm_appendint_1__hI((l_stringMaker), jr_aget(BasicTopViewGeographicMapCellType__uget_types((this)), (l_index))), jgetf_COMMA(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicTopViewGeographicMapCellType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicTopViewGeographicMapCellType__m_toString_0 = jm_toString_0((l_stringMaker))
        EXIT FUNCTION
    BasicTopViewGeographicMapCellType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

