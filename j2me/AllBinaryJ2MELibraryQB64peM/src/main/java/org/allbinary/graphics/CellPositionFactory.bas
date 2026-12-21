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
' jclass CellPositionFactory extends Object
' jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
DIM SHARED CellPositionFactory__sinit AS _INTEGER64
DIM SHARED CellPositionFactory__sv_SINGLETON AS _INTEGER64
FUNCTION CellPositionFactory__sget_SINGLETON&&
    jdis = CellPositionFactory__clinit
    CellPositionFactory__sget_SINGLETON = CellPositionFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = CellPositionFactory__clinit
    CellPositionFactory__sv_SINGLETON = v
    CellPositionFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__clinit&&
    IF (CellPositionFactory__sinit <> 0) THEN
        CellPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CellPositionFactory__sinit = 1
    jdis = Object__clinit
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0
    CellPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__initFields&& (this AS _INTEGER64)
    jdis = CellPositionFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CellPositionFactory__uset_NONE((this), CellPosition__new_4((-1), (-1), (-1), (-1)))
    IF (jexc <> 0) THEN
        CellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CellPositionFactory__uset_cellPositionArray((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        CellPositionFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CellPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__s_getInstance_0&&
    jdis = CellPositionFactory__clinit
        CellPositionFactory__s_getInstance_0 = CellPositionFactory__sget_SINGLETON
        EXIT FUNCTION
    CellPositionFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CellPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CellPositionFactory__initFields((this))
    CellPositionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CellPositionFactory__clinit
    this = jnew((jcid_CellPositionFactory), (jsize_CellPositionFactory))
    jdis = CellPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        CellPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CellPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__m_init_2__pII&& (this AS _INTEGER64, p_columns AS _INTEGER64, p_rows AS _INTEGER64)
    DIM l_columns AS _INTEGER64
    DIM l_rows AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_column AS _INTEGER64
    DIM jfirst_N68153 AS _INTEGER64
    DIM l_row AS _INTEGER64
    DIM jfirst_N68161 AS _INTEGER64
    l_columns = p_columns
    l_rows = p_rows
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Init: columns: "))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_columns))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" rows: "))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), (l_rows))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CellPositionFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = CellPositionFactory__uset_cellPositionArray((this), jr_newArray2((l_columns), (l_rows)))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
        jdis = CellPositionFactory__uset_columns((this), (l_columns))
        jdis = CellPositionFactory__uset_rows((this), (l_rows))
        
            l_column = 0
            jfirst_N68153 = -1
            DO
                IF (NOT jfirst_N68153) THEN
                    l_column = ji((l_column + 1))
                END IF
                jfirst_N68153 = 0
                IF (NOT (l_column < l_columns)) THEN
                    EXIT DO
                END IF
            
                l_row = 0
                jfirst_N68161 = -1
                DO
                    IF (NOT jfirst_N68161) THEN
                        l_row = ji((l_row + 1))
                    END IF
                    jfirst_N68161 = 0
                    IF (NOT (l_row < l_rows)) THEN
                        EXIT DO
                    END IF
                jdis = jm_createInstance_2__hII((this), (l_column), (l_row))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CellPositionFactory__m_init_2__pII = 0
            EXIT FUNCTION
        END IF
    CellPositionFactory__m_init_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__m_getInstanceColRow_2__pII&& (this AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_i_column = p_i_column
    l_i_row = p_i_row
        DO
            CellPositionFactory__m_getInstanceColRow_2__pII = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray((this)), (l_i_column)), (l_i_row))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CellPositionFactory__m_getInstanceColRow_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(CellPositionFactory__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("columns: ")), jm_getColumns_0((this))), jr_str(" rows: ")), jm_getRows_0((this))), jr_str(" col: ")), (l_i_column)), jr_str(" row: ")), (l_i_row))), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                CellPositionFactory__m_getInstanceColRow_2__pII = 0
                EXIT FUNCTION
            END IF
            CellPositionFactory__m_getInstanceColRow_2__pII = CellPositionFactory__uget_NONE((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CellPositionFactory__m_getInstanceColRow_2__pII = 0
            EXIT FUNCTION
        END IF
    CellPositionFactory__m_getInstanceColRow_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__m_createInstance_2__pII&& (this AS _INTEGER64, p_i_column AS _INTEGER64, p_i_row AS _INTEGER64)
    DIM l_i_column AS _INTEGER64
    DIM l_i_row AS _INTEGER64
    DIM l_cellPositionCanBeNull AS _INTEGER64
    l_i_column = p_i_column
    l_i_row = p_i_row
        l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray((this)), (l_i_column)), (l_i_row))
        IF (jexc <> 0) THEN
            CellPositionFactory__m_createInstance_2__pII = 0
            EXIT FUNCTION
        END IF
        IF (l_cellPositionCanBeNull = 0) THEN
            l_cellPositionCanBeNull = CellPosition__new_4((l_i_column), (l_i_row), CellPositionFactory__uget_columns((this)), CellPositionFactory__uget_rows((this)))
            IF (jexc <> 0) THEN
                CellPositionFactory__m_createInstance_2__pII = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray((this)), (l_i_column)), (l_i_row), (l_cellPositionCanBeNull))
            IF (jexc <> 0) THEN
                CellPositionFactory__m_createInstance_2__pII = 0
                EXIT FUNCTION
            END IF
        END IF
        CellPositionFactory__m_createInstance_2__pII = l_cellPositionCanBeNull
        EXIT FUNCTION
    CellPositionFactory__m_createInstance_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__m_getColumns_0&& (this AS _INTEGER64)
        CellPositionFactory__m_getColumns_0 = CellPositionFactory__uget_columns((this))
        EXIT FUNCTION
    CellPositionFactory__m_getColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CellPositionFactory__m_getRows_0&& (this AS _INTEGER64)
        CellPositionFactory__m_getRows_0 = CellPositionFactory__uget_rows((this))
        EXIT FUNCTION
    CellPositionFactory__m_getRows_0 = 0
    EXIT FUNCTION
END FUNCTION

