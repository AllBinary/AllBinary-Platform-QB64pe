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
' jpackage org.allbinary.media.graphics.geography.map.event
' jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
' jfield GeographicMapCellPositionEvent geographicMapCellPosition
DIM SHARED GeographicMapCellPositionEvent__sinit AS _INTEGER64
FUNCTION GeographicMapCellPositionEvent__clinit&&
    IF (GeographicMapCellPositionEvent__sinit <> 0) THEN
        GeographicMapCellPositionEvent__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    GeographicMapCellPositionEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapCellPositionEvent__uset_geographicMapCellPosition((this), jgetf_NONE(CellPositionFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEvent__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_anyType = p_anyType
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = GeographicMapCellPositionEvent__initFields((this))
        jdis = GeographicMapCellPositionEvent__uset_geographicMapCellPosition((this), (l_geographicMapCellPosition))
    GeographicMapCellPositionEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__new_2&& (p_anyType AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GeographicMapCellPositionEvent__clinit
    this = jnew((jcid_GeographicMapCellPositionEvent), (jsize_GeographicMapCellPositionEvent))
    jdis = GeographicMapCellPositionEvent__init_2((this), (p_anyType), (p_geographicMapCellPosition))
    IF (jexc <> 0) THEN
        GeographicMapCellPositionEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    GeographicMapCellPositionEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__m_init_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_setSource_1__hO__xAny((this), (l_anyType))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__m_init_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    GeographicMapCellPositionEvent__m_init_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition&& (this AS _INTEGER64, p_geographicMapCellPosition AS _INTEGER64)
    DIM l_geographicMapCellPosition AS _INTEGER64
    l_geographicMapCellPosition = p_geographicMapCellPosition
        jdis = GeographicMapCellPositionEvent__uset_geographicMapCellPosition((this), (l_geographicMapCellPosition))
    GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0&& (this AS _INTEGER64)
        GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = GeographicMapCellPositionEvent__uget_geographicMapCellPosition((this))
        EXIT FUNCTION
    GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapCellPositionEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CellPositionEvent: "))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "GeographicMapCellPosition: "))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO(StringUtil__s_getInstance_0, jm_getGeographicMapCellPosition_0((this))))
        IF (jexc <> 0) THEN
            GeographicMapCellPositionEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        GeographicMapCellPositionEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    GeographicMapCellPositionEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

