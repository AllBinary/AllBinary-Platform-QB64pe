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
' jpackage org.allbinary.data.tables.staticpages
' jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
' jfield StaticPagesEntity logUtil basicItemData TABLENAME
DIM SHARED StaticPagesEntity__sinit AS _INTEGER64
FUNCTION StaticPagesEntity__clinit&&
    IF (StaticPagesEntity__sinit <> 0) THEN
        StaticPagesEntity__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntity__sinit = 1
    jdis = AbSqlBean__clinit
    StaticPagesEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__initFields&& (this AS _INTEGER64)
    jdis = StaticPagesEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesEntity__uset_TABLENAME((this), jr_str("staticpages"))
    IF (jexc <> 0) THEN
        StaticPagesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), StaticPagesDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            StaticPagesEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StaticPagesEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), StaticPagesEntity__uget_TABLENAME((this)))
        IF (jexc <> 0) THEN
            StaticPagesEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesEntity__clinit
    this = jnew((jcid_StaticPagesEntity), (jsize_StaticPagesEntity))
    jdis = StaticPagesEntity__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StaticPagesEntity__uget_logUtil((this)), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings((this))), (this), StaticPagesEntity__uget_INSERT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesEntity__uget_logUtil((this)), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings((this))), (this), StaticPagesEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    StaticPagesEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_getFile_2__pSS&& (this AS _INTEGER64, p_store AS _INTEGER64, p_keywords AS _INTEGER64)
    DIM l_store AS _INTEGER64
    DIM l_keywords AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_file AS _INTEGER64
    l_store = p_store
    l_keywords = p_keywords
        l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_getFile_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_store))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_getFile_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_whereHashMap), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this))), (l_keywords))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_getFile_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_file = AbSqlBean__m_getField_2__hOS__xHashMap_String((this), (l_whereHashMap), SearchData__sget_PAGE)
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_getFile_2__pSS = 0
            EXIT FUNCTION
        END IF
        StaticPagesEntity__m_getFile_2__pSS = l_file
        EXIT FUNCTION
    StaticPagesEntity__m_getFile_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_delete_1__pS&& (this AS _INTEGER64, p_keywords AS _INTEGER64)
    DIM l_keywords AS _INTEGER64
    l_keywords = p_keywords
        jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this))), (l_keywords))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    StaticPagesEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_dropTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_dropTable_0((this))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_dropTable_0 = 0
            EXIT FUNCTION
        END IF
        StaticPagesEntity__m_dropTable_0 = l_returnStr
        EXIT FUNCTION
    StaticPagesEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this))), jm_get_1__hS((l_updatedValues), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this)))), (l_updatedValues))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    StaticPagesEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings((this)))), StaticPagesEntity__uget_TABLENAME((this))), jgetf_START(StaticPagesEntity__uget_sqlStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings((this)))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this)))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings((this)))), SearchData__sget_PAGE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0)), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData((this)))), jgetf_END(StaticPagesEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StaticPagesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        StaticPagesEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    StaticPagesEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntity__m_createTable_0&& (this AS _INTEGER64)
        StaticPagesEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    StaticPagesEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION

