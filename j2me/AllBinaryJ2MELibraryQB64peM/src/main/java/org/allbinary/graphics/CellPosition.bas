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
' jclass CellPosition extends V
' jfield CellPosition id column row
DIM SHARED CellPosition__sinit AS _INTEGER64
FUNCTION CellPosition__clinit&&
    IF (CellPosition__sinit <> 0) THEN
        CellPosition__clinit = 0
        EXIT FUNCTION
    END IF
    CellPosition__sinit = 1
    jdis = V__clinit
    CellPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__initFields&& (this AS _INTEGER64)
    CellPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__init_4&& (this AS _INTEGER64, p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64)
    DIM l_column AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    l_column = p_column
    l_row = p_row
    l_columns = p_columns
    l_rows = p_rows
    jdis = V__init_0((this))
    IF (jexc <> 0) THEN
        CellPosition__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = CellPosition__initFields((this))
        jdis = CellPosition__uset_column((this), (l_column))
        jdis = CellPosition__uset_row((this), (l_row))
        jdis = CellPosition__uset_id((this), ji(((ji((l_row * l_columns))) + l_column)))
    CellPosition__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__new_4&& (p_column AS _INTEGER64, p_row AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CellPosition__clinit
    this = jnew((jcid_CellPosition), (jsize_CellPosition))
    jdis = CellPosition__init_4((this), (p_column), (p_row), (p_columns), (p_rows))
    IF (jexc <> 0) THEN
        CellPosition__new_4 = 0
        EXIT FUNCTION
    END IF
    CellPosition__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__m_getColumn_0&& (this AS _INTEGER64)
        CellPosition__m_getColumn_0 = CellPosition__uget_column((this))
        EXIT FUNCTION
    CellPosition__m_getColumn_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__m_getRow_0&& (this AS _INTEGER64)
        CellPosition__m_getRow_0 = CellPosition__uget_row((this))
        EXIT FUNCTION
    CellPosition__m_getRow_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__m_toString_0&& (this AS _INTEGER64)
        CellPosition__m_toString_0 = CellPosition__s_toStringColRow_2__hII(jm_getColumn_0((this)), jm_getRow_0((this)))
        EXIT FUNCTION
    CellPosition__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__s_toStringCellPosition_1__pO&& (p_basicGeographicMapCellPosition AS _INTEGER64)
    DIM l_basicGeographicMapCellPosition AS _INTEGER64
    jdis = CellPosition__clinit
    l_basicGeographicMapCellPosition = p_basicGeographicMapCellPosition
        CellPosition__s_toStringCellPosition_1__pO = CellPosition__s_toStringColRow_2__hII(jm_getColumn_0((l_basicGeographicMapCellPosition)), jm_getRow_0((l_basicGeographicMapCellPosition)))
        EXIT FUNCTION
    CellPosition__s_toStringCellPosition_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__s_toStringColRow_2__pII&& (p_i_column AS _INTEGER64, p_i_row AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    jdis = CellPosition__clinit
    l_i_column = p_i_column
    l_i_row = p_i_row
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PARENTHESIS_OPEN((l_commonSeps)))
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_i_column))
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_COMMA((l_commonSeps)))
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_i_row))
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PARENTHESIS_CLOSE((l_commonSeps)))
        IF (jexc <> 0) THEN
            CellPosition__s_toStringColRow_2__pII = 0
            EXIT FUNCTION
        END IF
        CellPosition__s_toStringColRow_2__pII = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CellPosition__s_toStringColRow_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPosition__m_getId_0&& (this AS _INTEGER64)
        CellPosition__m_getId_0 = CellPosition__uget_id((this))
        EXIT FUNCTION
    CellPosition__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

