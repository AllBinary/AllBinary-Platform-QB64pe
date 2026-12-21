' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.sql
' jclass SqlTypeStrings extends Object
' jfield SqlTypeStrings CHAR_COLUMN INT_COLUMN MAX_SIZE SIXTY_SIZE NOT_NULL ONE_SIZE TWO_SIZE THREE_SIZE SIX_SIZE ELEVEN_SIZE TWELVE_SIZE ONE_KB_CHAR_COLUMN MAX_CHAR_COLUMN MAX_CHAR_COLUMN_NOT_NULL SIXTY_CHAR_COLUMN_NOT_NULL ONE_CHAR_COLUMN_NOT_NULL SIX_CHAR_COLUMN_NOT_NULL TWELVE_CHAR_COLUMN_NOT_NULL TWO_INT_NOT_NULL THREE_INT_NOT_NULL FOUR_INT_NOT_NULL MAX_INT_NOT_NULL MAX_INT_UNSIGNED MAX_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_NOT_NULL MAX_BIG_INT_UNSIGNED MAX_BIG_INT_UNSIGNED_NOT_NULL MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL LONG_BLOB BLOB BLOB_NOT_NULL
DIM SHARED SqlTypeStrings__sinit AS _INTEGER64
DIM SHARED SqlTypeStrings__sv_instance AS _INTEGER64
FUNCTION SqlTypeStrings__sget_instance&&
    jdis = SqlTypeStrings__clinit
    SqlTypeStrings__sget_instance = SqlTypeStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__sset_instance&& (v AS _INTEGER64)
    jdis = SqlTypeStrings__clinit
    SqlTypeStrings__sv_instance = v
    SqlTypeStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__clinit&&
    IF (SqlTypeStrings__sinit <> 0) THEN
        SqlTypeStrings__clinit = 0
        EXIT FUNCTION
    END IF
    SqlTypeStrings__sinit = 1
    jdis = Object__clinit
    SqlTypeStrings__sv_instance = SqlTypeStrings__new_0
    SqlTypeStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__initFields&& (this AS _INTEGER64)
    jdis = SqlTypeStrings__uset_CHAR_COLUMN((this), jr_str("VARCHAR"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_INT_COLUMN((this), jr_str("VARCHAR"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_SIZE((this), jr_str("(255)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_SIXTY_SIZE((this), jr_str("(60)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_NOT_NULL((this), jr_str("NOT NULL"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_ONE_SIZE((this), jr_str("(1)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_TWO_SIZE((this), jr_str("(2)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_THREE_SIZE((this), jr_str("(3)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_SIX_SIZE((this), jr_str("(6)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_ELEVEN_SIZE((this), jr_str("(11)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_TWELVE_SIZE((this), jr_str("(12)"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_ONE_KB_CHAR_COLUMN((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), jr_str("(1024)")), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_CHAR_COLUMN((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_MAX_SIZE((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_CHAR_COLUMN_NOT_NULL((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_MAX_SIZE((this))), jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_NOT_NULL((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_SIXTY_CHAR_COLUMN_NOT_NULL((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_SIXTY_SIZE((this))), SqlTypeStrings__uget_NOT_NULL((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_ONE_CHAR_COLUMN_NOT_NULL((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_ONE_SIZE((this))), SqlTypeStrings__uget_NOT_NULL((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_SIX_CHAR_COLUMN_NOT_NULL((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_SIX_SIZE((this))), SqlTypeStrings__uget_NOT_NULL((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_TWELVE_CHAR_COLUMN_NOT_NULL((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_SPACE(CommonSeps__s_getInstance_0)), SqlTypeStrings__uget_CHAR_COLUMN((this))), SqlTypeStrings__uget_TWELVE_SIZE((this))), SqlTypeStrings__uget_NOT_NULL((this))), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0))))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_TWO_INT_NOT_NULL((this), jr_str(" INT(2) NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_THREE_INT_NOT_NULL((this), jr_str(" INT(3) NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_FOUR_INT_NOT_NULL((this), jr_str(" INT(4) NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_INT_NOT_NULL((this), jr_str(" INT(11) NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_INT_UNSIGNED((this), jr_str(" INT(11) UNSIGNED, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_INT_UNSIGNED_NOT_NULL((this), jr_str(" INT(11) UNSIGNED NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_BIG_INT_NOT_NULL((this), jr_str(" BIGINT(19) NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED((this), jr_str(" BIGINT(19) UNSIGNED, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_NOT_NULL((this), jr_str(" BIGINT(19) UNSIGNED NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL((this), jr_str(" BIGINT(19) UNSIGNED AUTO_INCREMENT NOT NULL,"))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_LONG_BLOB((this), jr_str(" LONGBLOB, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_BLOB((this), jr_str(" BLOB, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SqlTypeStrings__uset_BLOB_NOT_NULL((this), jr_str(" BLOB NOT NULL, "))
    IF (jexc <> 0) THEN
        SqlTypeStrings__initFields = 0
        EXIT FUNCTION
    END IF
    SqlTypeStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SqlTypeStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    SqlTypeStrings__init_0 = SqlTypeStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = SqlTypeStrings__clinit
    this = jnew((jcid_SqlTypeStrings), (jsize_SqlTypeStrings))
    jdis = SqlTypeStrings__init_0((this))
    IF (jexc <> 0) THEN
        SqlTypeStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    SqlTypeStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SqlTypeStrings__s_getInstance_0&&
    jdis = SqlTypeStrings__clinit
        SqlTypeStrings__s_getInstance_0 = SqlTypeStrings__sget_instance
        EXIT FUNCTION
    SqlTypeStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

