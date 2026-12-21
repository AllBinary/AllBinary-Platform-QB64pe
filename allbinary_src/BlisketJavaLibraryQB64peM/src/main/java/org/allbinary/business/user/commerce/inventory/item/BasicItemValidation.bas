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
' jpackage org.allbinary.business.user.commerce.inventory.item
' jclass BasicItemValidation extends Validation
' jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
DIM SHARED BasicItemValidation__sinit AS _INTEGER64
FUNCTION BasicItemValidation__clinit&&
    IF (BasicItemValidation__sinit <> 0) THEN
        BasicItemValidation__clinit = 0
        EXIT FUNCTION
    END IF
    BasicItemValidation__sinit = 1
    jdis = Validation__clinit
    BasicItemValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__initFields&& (this AS _INTEGER64)
    jdis = BasicItemValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicItemValidation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemValidation__uset_MAXWEIGHT((this), 14)
    IF (jexc <> 0) THEN
        BasicItemValidation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemValidation__uset_MAXPRICE((this), 14)
    IF (jexc <> 0) THEN
        BasicItemValidation__initFields = 0
        EXIT FUNCTION
    END IF
    BasicItemValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__init_1&& (this AS _INTEGER64, p_itemInterface AS _INTEGER64)
    DIM l_itemInterface AS _INTEGER64
    l_itemInterface = p_itemInterface
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        BasicItemValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicItemValidation__initFields((this))
        jdis = BasicItemValidation__uset_itemInterface((this), (l_itemInterface))
    BasicItemValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__new_1&& (p_itemInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicItemValidation__clinit
    this = jnew((jcid_BasicItemValidation), (jsize_BasicItemValidation))
    jdis = BasicItemValidation__init_1((this), (p_itemInterface))
    IF (jexc <> 0) THEN
        BasicItemValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicItemValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((((jm_getId_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getId_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getId_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface((this)))) > BasicItemValidation__uget_MAXWEIGHT((this)))) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSummary_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getDescription_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getCategory_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getType_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getPrice_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getGroups_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getOptions_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicItemValidation__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(BasicItemValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    BasicItemValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            BasicItemValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicItemValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    BasicItemValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getId_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getId_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Id is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getId_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getId_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is invalid. Must be > 0.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getNumber_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Number of items is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getNumber_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Number of items value is not a valid number.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Number in baskets is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getInBaskets_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("In Baskets value is not a valid number.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getWeight_0(BasicItemValidation__uget_itemInterface((this)))) > BasicItemValidation__uget_MAXWEIGHT((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Weight value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXWEIGHT((this)))), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS((l_stringValidationUtil), jm_getWeight_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Weight value is not a valid number.<br />"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getEnabled_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("For Sale value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getNewOrUsed_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("New Or Used value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSummary_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getSummary_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Summary value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getDescription_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getDescription_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Description value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getKeywords_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Keywords value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getCategory_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getCategory_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Category value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getType_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getType_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Type value is invalid. Must be < "), jr_strOfLong(AbSqlData__sget_MAXSTRING)), jr_str(" and > 0 characters long.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getPrice_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jnot(jm_isValid_0(jm_getPrice_0(BasicItemValidation__uget_itemInterface((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Price value is invalid. Must be < "), jr_strOfLong(BasicItemValidation__uget_MAXPRICE((this)))), jr_str(" and > 0 in length.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getCustoms_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Custom items value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getDownloads_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Downloadable item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getGroups_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getGroups_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Group item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getOptions_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getOptions_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Option item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getPermissions_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Permission item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this))) = 0) _ORELSE (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this)))) < 1)) _ORELSE (jm_length_0(jm_getSpecials_0(BasicItemValidation__uget_itemInterface((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Special item value is invalid. Must be number < "), jr_strOfLong(AbSqlData__sget_MAXNUM)), jr_str(" and > 0 digits.<br />")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicItemValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicItemValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicItemValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicItemValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            BasicItemValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicItemValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    BasicItemValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        BasicItemValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    BasicItemValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

