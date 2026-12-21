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
' jpackage org.allbinary.business.user.commerce.inventory.item.download
' jclass DownloadableItemValidation extends Validation
' jfield DownloadableItemValidation logUtil downloadableItem
DIM SHARED DownloadableItemValidation__sinit AS _INTEGER64
FUNCTION DownloadableItemValidation__clinit&&
    IF (DownloadableItemValidation__sinit <> 0) THEN
        DownloadableItemValidation__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadableItemValidation__sinit = 1
    jdis = Validation__clinit
    DownloadableItemValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__initFields&& (this AS _INTEGER64)
    jdis = DownloadableItemValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DownloadableItemValidation__initFields = 0
        EXIT FUNCTION
    END IF
    DownloadableItemValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__init_1&& (this AS _INTEGER64, p_downloadableItem AS _INTEGER64)
    DIM l_downloadableItem AS _INTEGER64
    l_downloadableItem = p_downloadableItem
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        DownloadableItemValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadableItemValidation__initFields((this))
        jdis = DownloadableItemValidation__uset_downloadableItem((this), (l_downloadableItem))
    DownloadableItemValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__new_1&& (p_downloadableItem AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DownloadableItemValidation__clinit
    this = jnew((jcid_DownloadableItemValidation), (jsize_DownloadableItemValidation))
    jdis = DownloadableItemValidation__init_1((this), (p_downloadableItem))
    IF (jexc <> 0) THEN
        DownloadableItemValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    DownloadableItemValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 0)) _ORELSE (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    DownloadableItemValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    DownloadableItemValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    DownloadableItemValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            DownloadableItemValidation__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    DownloadableItemValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadableItemValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            DownloadableItemValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadableItemValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    DownloadableItemValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is invalid. Must be number < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXNUM)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 digits.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))) <> 0) _ANDALSO (jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0, jm_getId_0(DownloadableItemValidation__uget_downloadableItem((this))))) <> 0)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Id is invalid. Must be > 0.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("System value is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXSTRING)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters long.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Platform value is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXSTRING)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters long.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 0)) _ORELSE (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Special Name value is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXSTRING)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters long.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 1)) _ORELSE (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXSTRING)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Version value is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXSTRING)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 characters long.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ORELSE (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this)))) < 0)) _ORELSE (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem((this)))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Changes value is invalid. Must be < "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXBLOB)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and >= 0 characters long.<br/>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size is null"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("File Size is invalid. Must be number < "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXNUM)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 digits.<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Valid Time is null"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Valid Time is invalid. Must be number < "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXNUM)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 digits.<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem((this))) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Retries is null"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_size = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((jm_length_0((l_size)) < 1) _ORELSE (jm_length_0((l_size)) > AbSqlData__sget_MAXNUM)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Retries is invalid. Must be number < "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_appendint_1__hI((l_stringBuffer), AbSqlData__sget_MAXNUM)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" and > 0 digits.<br/>"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            DownloadableItemValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    DownloadableItemValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                DownloadableItemValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            DownloadableItemValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DownloadableItemValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    DownloadableItemValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        DownloadableItemValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    DownloadableItemValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

