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
' jclass GeographicMapDirectionUtil extends Object
' jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
DIM SHARED GeographicMapDirectionUtil__sinit AS _INTEGER64
DIM SHARED GeographicMapDirectionUtil__sv_instance AS _INTEGER64
FUNCTION GeographicMapDirectionUtil__sget_instance&&
    jdis = GeographicMapDirectionUtil__clinit
    GeographicMapDirectionUtil__sget_instance = GeographicMapDirectionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = GeographicMapDirectionUtil__clinit
    GeographicMapDirectionUtil__sv_instance = v
    GeographicMapDirectionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__clinit&&
    IF (GeographicMapDirectionUtil__sinit <> 0) THEN
        GeographicMapDirectionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GeographicMapDirectionUtil__sinit = 1
    jdis = Object__clinit
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0
    GeographicMapDirectionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__initFields&& (this AS _INTEGER64)
    jdis = GeographicMapDirectionUtil__uset_MESSAGE((this), jr_str("Cell Position should have been cached!!!"))
    IF (jexc <> 0) THEN
        GeographicMapDirectionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapDirectionUtil__uset_ERROR((this), jr_str("Error: "))
    IF (jexc <> 0) THEN
        GeographicMapDirectionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapDirectionUtil__uset_EQUAL((this), jr_str(" == "))
    IF (jexc <> 0) THEN
        GeographicMapDirectionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    GeographicMapDirectionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__s_getInstance_0&&
    jdis = GeographicMapDirectionUtil__clinit
        GeographicMapDirectionUtil__s_getInstance_0 = GeographicMapDirectionUtil__sget_instance
        EXIT FUNCTION
    GeographicMapDirectionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapDirectionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeographicMapDirectionUtil__initFields((this))
    GeographicMapDirectionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GeographicMapDirectionUtil__clinit
    this = jnew((jcid_GeographicMapDirectionUtil), (jsize_GeographicMapDirectionUtil))
    jdis = GeographicMapDirectionUtil__init_0((this))
    IF (jexc <> 0) THEN
        GeographicMapDirectionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GeographicMapDirectionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_fromGeographicMapCellPosition AS _INTEGER64, p_toGeographicMapCellPosition AS _INTEGER64)
    DIM l_fromGeographicMapCellPosition AS _INTEGER64
    DIM l_toGeographicMapCellPosition AS _INTEGER64
    DIM l_fromColumn AS _INTEGER64
    DIM l_fromRow AS _INTEGER64
    DIM l_goColumn AS _INTEGER64
    DIM l_goRow AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_fromRow = jm_getRow_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goColumn = jm_getColumn_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goRow = jm_getRow_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (ji((l_fromColumn - 1)) = l_goColumn) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_LEFT((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (ji((l_fromColumn + 1)) = l_goColumn) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_RIGHT((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (ji((l_fromRow - 1)) = l_goRow) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (ji((l_fromRow + 1)) = l_goRow) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_NO_DIRECTION((l_directionFactory))
            EXIT FUNCTION
        ELSEIF ((l_fromRow = l_goRow) _ANDALSO (l_fromColumn = l_goColumn)) THEN
            jdis = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE((this))))
            IF (jexc <> 0) THEN
                GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_NOT_BORDERED_WITH((l_directionFactory))
        EXIT FUNCTION
    GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_fromGeographicMapCellPosition AS _INTEGER64, p_toGeographicMapCellPosition AS _INTEGER64)
    DIM l_fromGeographicMapCellPosition AS _INTEGER64
    DIM l_toGeographicMapCellPosition AS _INTEGER64
    DIM l_fromColumn AS _INTEGER64
    DIM l_fromRow AS _INTEGER64
    DIM l_goColumn AS _INTEGER64
    DIM l_goRow AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_fromRow = jm_getRow_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goColumn = jm_getColumn_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goRow = jm_getRow_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_fromRow = l_goRow) THEN
            IF (ji((l_fromColumn - 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (ji((l_fromColumn + 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_RIGHT((l_directionFactory))
                EXIT FUNCTION
            END IF
        ELSEIF (ji((l_fromRow - 1)) = l_goRow) THEN
            IF (l_fromColumn = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP((l_directionFactory))
                EXIT FUNCTION
            END IF
            IF (ji((l_fromColumn - 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (ji((l_fromColumn + 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP_RIGHT((l_directionFactory))
                EXIT FUNCTION
            END IF
        ELSEIF (ji((l_fromRow + 1)) = l_goRow) THEN
            IF (l_fromColumn = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN((l_directionFactory))
                EXIT FUNCTION
            END IF
            IF (ji((l_fromColumn - 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (ji((l_fromColumn + 1)) = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN_RIGHT((l_directionFactory))
                EXIT FUNCTION
            END IF
        ELSEIF (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_NO_DIRECTION((l_directionFactory))
            EXIT FUNCTION
        ELSEIF ((l_fromRow = l_goRow) _ANDALSO (l_fromColumn = l_goColumn)) THEN
            jdis = jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE((this))))
            IF (jexc <> 0) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
                EXIT FUNCTION
            END IF
        END IF
        GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_NOT_BORDERED_WITH((l_directionFactory))
        EXIT FUNCTION
    GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_fromGeographicMapCellPosition AS _INTEGER64, p_toGeographicMapCellPosition AS _INTEGER64)
    DIM l_fromGeographicMapCellPosition AS _INTEGER64
    DIM l_toGeographicMapCellPosition AS _INTEGER64
    DIM l_fromColumn AS _INTEGER64
    DIM l_fromRow AS _INTEGER64
    DIM l_goColumn AS _INTEGER64
    DIM l_goRow AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    DIM l_stringMaker AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_fromRow = jm_getRow_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goColumn = jm_getColumn_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goRow = jm_getRow_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_fromColumn > l_goColumn) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_LEFT((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (l_fromColumn < l_goColumn) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_RIGHT((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (l_fromRow > l_goRow) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (l_fromRow < l_goRow) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN((l_directionFactory))
            EXIT FUNCTION
        END IF
        l_stringMaker = StringMaker__new_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_string = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringMaker), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition((l_fromGeographicMapCellPosition))), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition((l_toGeographicMapCellPosition))))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringMaker), 0, jm_length_0((l_stringMaker)))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_stringMaker), jr_str("Error: ")), (l_string)))))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition&& (this AS _INTEGER64, p_fromGeographicMapCellPosition AS _INTEGER64, p_toGeographicMapCellPosition AS _INTEGER64)
    DIM l_fromGeographicMapCellPosition AS _INTEGER64
    DIM l_toGeographicMapCellPosition AS _INTEGER64
    DIM l_fromColumn AS _INTEGER64
    DIM l_fromRow AS _INTEGER64
    DIM l_goColumn AS _INTEGER64
    DIM l_goRow AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition
        l_fromColumn = jm_getColumn_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_fromRow = jm_getRow_0((l_fromGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goColumn = jm_getColumn_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_goRow = jm_getRow_0((l_toGeographicMapCellPosition))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        IF (l_fromGeographicMapCellPosition = l_toGeographicMapCellPosition) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_NO_DIRECTION((l_directionFactory))
            EXIT FUNCTION
        ELSEIF (l_fromRow = l_goRow) THEN
            IF (l_fromColumn > l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (l_fromColumn < l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_RIGHT((l_directionFactory))
                EXIT FUNCTION
            END IF
        ELSEIF (l_fromRow > l_goRow) THEN
            IF (l_fromColumn > l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (l_fromColumn < l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP_RIGHT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (l_fromColumn = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_UP((l_directionFactory))
                EXIT FUNCTION
            END IF
        ELSEIF (l_fromRow < l_goRow) THEN
            IF (l_fromColumn > l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN_LEFT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (l_fromColumn < l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN_RIGHT((l_directionFactory))
                EXIT FUNCTION
            ELSEIF (l_fromColumn = l_goColumn) THEN
                GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = jgetf_DOWN((l_directionFactory))
                EXIT FUNCTION
            END IF
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GeographicMapDirectionUtil__uget_ERROR((this)))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition((l_fromGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), GeographicMapDirectionUtil__uget_EQUAL((this)))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition((l_toGeographicMapCellPosition)))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
        IF (jexc <> 0) THEN
            GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
            EXIT FUNCTION
        END IF
    GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition = 0
    EXIT FUNCTION
END FUNCTION

