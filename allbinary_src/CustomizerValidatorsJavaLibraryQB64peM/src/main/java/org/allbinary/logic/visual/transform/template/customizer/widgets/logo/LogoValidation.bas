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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
' jclass LogoValidation extends Validation implements DomNodeInterface
' jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
DIM SHARED LogoValidation__sinit AS _INTEGER64
FUNCTION LogoValidation__clinit&&
    IF (LogoValidation__sinit <> 0) THEN
        LogoValidation__clinit = 0
        EXIT FUNCTION
    END IF
    LogoValidation__sinit = 1
    jdis = Validation__clinit
    LogoValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__initFields&& (this AS _INTEGER64)
    jdis = LogoValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogoValidation__initFields = 0
        EXIT FUNCTION
    END IF
    LogoValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__init_0&& (this AS _INTEGER64)
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        LogoValidation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogoValidation__initFields((this))
        jdis = LogoValidation__uset_isFile((this), 0)
        jdis = LogoValidation__uset_logoAbPath((this), 0)
        jdis = LogoValidation__uset_logoFile((this), 0)
    LogoValidation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__new_0&&
    DIM this AS _INTEGER64
    jdis = LogoValidation__clinit
    this = jnew((jcid_LogoValidation), (jsize_LogoValidation))
    jdis = LogoValidation__init_0((this))
    IF (jexc <> 0) THEN
        LogoValidation__new_0 = 0
        EXIT FUNCTION
    END IF
    LogoValidation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        LogoValidation__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LogoValidation__initFields((this))
        jdis = LogoValidation__uset_isFile((this), 0)
        jdis = LogoValidation__uset_logoAbPath((this), AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0), jm_getChildNodes_0((l_node)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LogoValidation__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogoValidation__uset_logoFile((this), jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0), jm_getChildNodes_0((l_node)))))
        IF (jexc <> 0) THEN
            LogoValidation__init_1 = 0
            EXIT FUNCTION
        END IF
    LogoValidation__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogoValidation__clinit
    this = jnew((jcid_LogoValidation), (jsize_LogoValidation))
    jdis = LogoValidation__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        LogoValidation__new_1 = 0
        EXIT FUNCTION
    END IF
    LogoValidation__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__init_b_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Validation__init_0((this))
    IF (jexc <> 0) THEN
        LogoValidation__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LogoValidation__initFields((this))
        jdis = LogoValidation__uset_isFile((this), 1)
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            LogoValidation__init_b_1 = 0
            EXIT FUNCTION
        END IF
    LogoValidation__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__new_b_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogoValidation__clinit
    this = jnew((jcid_LogoValidation), (jsize_LogoValidation))
    jdis = LogoValidation__init_b_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        LogoValidation__new_b_1 = 0
        EXIT FUNCTION
    END IF
    LogoValidation__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = LogoValidation__uset_logoFileItem((this), jm_get_1__hS((l_hashMap), jgetf_IMAGE(LogoData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LogoValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = LogoValidation__uset_logoAbPath((this), AbPath__new_2(jm_get_1__hS((l_hashMap), jgetf_IMAGEPATH(LogoData__s_getInstance_0)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            LogoValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF (LogoValidation__uget_logoFileItem((this)) <> 0) THEN
            jdis = LogoValidation__uset_logoFile((this), jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0, jm_getName_0(LogoValidation__uget_logoFileItem((this)))))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("HashMap: "))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_hashMap)))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "LogoFileName: "))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), LogoValidation__uget_logoFile((this)))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getFormData()"))
            IF (jexc <> 0) THEN
                LogoValidation__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogoValidation__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    LogoValidation__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            l_fileData = FileData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jr_str("LogoValidation"), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, jm_toString_0(LogoValidation__uget_logoAbPath((this))), 0, 512)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jr_concat(jr_str("logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath((this)))), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LogoValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, LogoValidation__uget_logoFile((this)), jgetf_MINLEN((l_fileData)), jgetf_MAXLEN((l_fileData)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jr_concat(jr_str("logoFile is invalid: "), LogoValidation__uget_logoFile((this))), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LogoValidation__m_isValid_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (LogoValidation__uget_isFile((this)) <> 0) THEN
                IF (LogoValidation__uget_logoFileItem((this)) = 0) THEN
                    LogoValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
                IF (((jm_getSize_0(LogoValidation__uget_logoFileItem((this))) > jgetf_MAXIMAGEFILESIZE((l_fileData))) _ORELSE (jm_getSize_0(LogoValidation__uget_logoFileItem((this))) < jgetf_MINIMAGEFILESIZE((l_fileData)))) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE((l_fileData)))), jr_str("< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE((l_fileData)))), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LogoValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jr_concat(jr_str("Logo Validation: "), jr_strOf((l_valid))), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LogoValidation__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogoValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(LogoValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    LogoValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogoValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            LogoValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogoValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    LogoValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Logo is not valid."))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LogoValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(LogoValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    LogoValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogoValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            LogoValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogoValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    LogoValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        LogoValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    LogoValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        LogoValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    LogoValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            LogoValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            LogoValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_IMAGE(LogoData__s_getInstance_0), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            LogoValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF (LogoValidation__uget_logoFile((this)) <> 0) THEN
            jdis = jm_put_2__hSS((l_hashMap), jgetf_IMAGEPATH(LogoData__s_getInstance_0), jm_toString_0(LogoValidation__uget_logoAbPath((this))))
            IF (jexc <> 0) THEN
                LogoValidation__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_hashMap), jgetf_IMAGEFILENAME(LogoData__s_getInstance_0), LogoValidation__uget_logoFile((this)))
            IF (jexc <> 0) THEN
                LogoValidation__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_put_2__hSN((l_hashMap), jgetf_IMAGEPATH(LogoData__s_getInstance_0), 0)
            IF (jexc <> 0) THEN
                LogoValidation__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hSS((l_hashMap), jgetf_IMAGEFILENAME(LogoData__s_getInstance_0), LogoValidation__uget_logoFile((this)))
            IF (jexc <> 0) THEN
                LogoValidation__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        LogoValidation__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    LogoValidation__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            LogoValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        LogoValidation__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jgetf_NAME(LogoData__s_getInstance_0), (l_hashMap))
        EXIT FUNCTION
    LogoValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogoValidation__m_processLogoFile_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                LogoValidation__m_processLogoFile_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Processing logoFile: "))
            IF (jexc <> 0) THEN
                LogoValidation__m_processLogoFile_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(LogoValidation__uget_logoAbPath((this))))
            IF (jexc <> 0) THEN
                LogoValidation__m_processLogoFile_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), LogoValidation__uget_logoFile((this)))
            IF (jexc <> 0) THEN
                LogoValidation__m_processLogoFile_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LogoValidation__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("processLogoFile()"))
            IF (jexc <> 0) THEN
                LogoValidation__m_processLogoFile_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogoValidation__m_processLogoFile_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath((this)), LogoValidation__uget_logoFile((this))), LogoValidation__uget_logoFileItem((this)))
        IF (jexc <> 0) THEN
            LogoValidation__m_processLogoFile_0 = 0
            EXIT FUNCTION
        END IF
    LogoValidation__m_processLogoFile_0 = 0
    EXIT FUNCTION
END FUNCTION

