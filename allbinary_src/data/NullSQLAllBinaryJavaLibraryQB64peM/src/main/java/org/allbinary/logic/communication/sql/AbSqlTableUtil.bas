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
' jpackage org.allbinary.logic.communication.sql
' jclass AbSqlTableUtil extends Object
' jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
DIM SHARED AbSqlTableUtil__sinit AS _INTEGER64
DIM SHARED AbSqlTableUtil__sv_instance AS _INTEGER64
FUNCTION AbSqlTableUtil__sget_instance&&
    jdis = AbSqlTableUtil__clinit
    AbSqlTableUtil__sget_instance = AbSqlTableUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AbSqlTableUtil__clinit
    AbSqlTableUtil__sv_instance = v
    AbSqlTableUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__clinit&&
    IF (AbSqlTableUtil__sinit <> 0) THEN
        AbSqlTableUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__sinit = 1
    jdis = Object__clinit
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0
    AbSqlTableUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__initFields&& (this AS _INTEGER64)
    jdis = AbSqlTableUtil__uset_TABLE_LABEL((this), jr_str("Table: "))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbSqlTableUtil__uset_sqlStrings((this), SqlStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbSqlTableUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__init_0 = AbSqlTableUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AbSqlTableUtil__clinit
    this = jnew((jcid_AbSqlTableUtil), (jsize_AbSqlTableUtil))
    jdis = AbSqlTableUtil__init_0((this))
    IF (jexc <> 0) THEN
        AbSqlTableUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AbSqlTableUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__s_getInstance_0&&
    jdis = AbSqlTableUtil__clinit
        AbSqlTableUtil__s_getInstance_0 = AbSqlTableUtil__sget_instance
        EXIT FUNCTION
    AbSqlTableUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable&& (this AS _INTEGER64, p_abSqlTable AS _INTEGER64)
    DIM l_abSqlTable AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    l_abSqlTable = p_abSqlTable
        l_tableName = jm_getTableName_0((l_abSqlTable))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
            EXIT FUNCTION
        END IF
        AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL((this)), (l_tableName)), jr_str(" Backup Failed"))
        EXIT FUNCTION
    AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion&& (this AS _INTEGER64, p_abSqlTable AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_abSqlTable AS _INTEGER64
    DIM l_portion AS _INTEGER64
    DIM l_tableName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_abSqlTable = p_abSqlTable
    l_portion = p_portion
        l_tableName = jm_getTableName_0((l_abSqlTable))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), AbSqlTableUtil__uget_TABLE_LABEL((this)))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_tableName))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Restoration Failed"))
        IF (jexc <> 0) THEN
            AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
            EXIT FUNCTION
        END IF
        AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = 0
    EXIT FUNCTION
END FUNCTION

