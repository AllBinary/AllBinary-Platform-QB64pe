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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfo extends Object implements TransformInfoInterface
' jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
DIM SHARED TransformInfo__sinit AS _INTEGER64
FUNCTION TransformInfo__clinit&&
    IF (TransformInfo__sinit <> 0) THEN
        TransformInfo__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfo__sinit = 1
    jdis = Object__clinit
    TransformInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__initFields&& (this AS _INTEGER64)
    jdis = TransformInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__uset_isChild((this), 0)
    IF (jexc <> 0) THEN
        TransformInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__uset_data((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        TransformInfo__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__initFields((this))
    TransformInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfo__clinit
    this = jnew((jcid_TransformInfo), (jsize_TransformInfo))
    jdis = TransformInfo__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            TransformInfo__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfo__clinit
    this = jnew((jcid_TransformInfo), (jsize_TransformInfo))
    jdis = TransformInfo__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TransformInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__init_5&& (this AS _INTEGER64, p_name AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64, p_dataFileName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_objectFileName AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_templateFileName AS _INTEGER64
    DIM l_dataFileName AS _INTEGER64
    l_name = p_name
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    l_dataFileName = p_dataFileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfo__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfo__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            TransformInfo__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObjectFile_1__hS((this), (l_objectFileName))
        IF (jexc <> 0) THEN
            TransformInfo__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObjectConfigFile_1__hS((this), (l_objectConfigFileName))
        IF (jexc <> 0) THEN
            TransformInfo__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTemplateFile_1__hS((this), (l_templateFileName))
        IF (jexc <> 0) THEN
            TransformInfo__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDataFile_1__hS((this), (l_dataFileName))
        IF (jexc <> 0) THEN
            TransformInfo__init_5 = 0
            EXIT FUNCTION
        END IF
    TransformInfo__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__new_5&& (p_name AS _INTEGER64, p_objectFileName AS _INTEGER64, p_objectConfigFileName AS _INTEGER64, p_templateFileName AS _INTEGER64, p_dataFileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfo__clinit
    this = jnew((jcid_TransformInfo), (jsize_TransformInfo))
    jdis = TransformInfo__init_5((this), (p_name), (p_objectFileName), (p_objectConfigFileName), (p_templateFileName), (p_dataFileName))
    IF (jexc <> 0) THEN
        TransformInfo__new_5 = 0
        EXIT FUNCTION
    END IF
    TransformInfo__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_override_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_aName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_aStoreName AS _INTEGER64
    DIM l_aObjectFileName AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_aObject AS _INTEGER64
    DIM l_fileDataString AS _INTEGER64
    DIM l_objectConfigFileName AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_aTemplateFileName AS _INTEGER64
    DIM l_aTemplate AS _INTEGER64
    DIM l_aDataFileName AS _INTEGER64
    DIM l_aData AS _INTEGER64
    l_hashMap = p_hashMap
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aName = jm_get_1__hS((l_hashMap), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TransformInfo__uset_name((this), (l_aName))
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfo properties overridden for: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + " properties: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_hashMap)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("override(HashMap hashMap)"))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aStoreName = jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aStoreName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TransformInfo__uset_storeName((this), (l_aStoreName))
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aObjectFileName = jm_get_1__hS((l_hashMap), jgetf_OBJECTFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aObjectFileName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TransformInfo__uset_objectFileName((this), (l_aObjectFileName))
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_storeName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_fileAbPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aObject = jm_get_1__hS((l_hashMap), jgetf_OBJECT((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aObject))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0((this))), (this), jr_str("override(HashMap hashMap)"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0)), AbPath__new_2(jm_toString_0((l_fileAbPath)), (l_aObject)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            IF (l_fileDataString <> 0) THEN
                jdis = TransformInfo__uset_anyType((this), (l_fileDataString))
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hO__xString((l_stringValidationUtil), jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData))))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0((this))), (this), jr_str("override(HashMap hashMap)"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setObjectConfig_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData))))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_objectConfigFileName = jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIGFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_objectConfigFileName))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0((this))), (this), jr_str("override(HashMap hashMap)"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setObjectConfigFile_1__hS((this), (l_objectConfigFileName))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_type = jm_get_1__hS((l_hashMap), jgetf_NAME(OutputTypeData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_type))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_getObjectConfigInterface_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig((this), TransformInfoObjectConfig__new_1((this)))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0((this)), (l_type))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aTemplateFileName = jm_get_1__hS((l_hashMap), jgetf_TEMPLATEFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aTemplateFileName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TransformInfo__uset_templateFileName((this), (l_aTemplateFileName))
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aTemplate = jm_get_1__hS((l_hashMap), jgetf_TEMPLATE((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aTemplate))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0((this))), (this), jr_str("override(HashMap hashMap)"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0)), AbPath__new_2(jm_toString_0((l_fileAbPath)), (l_aTemplate)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_fileDataString))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = TransformInfo__uset_template((this), (l_fileDataString))
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aDataFileName = jm_get_1__hS((l_hashMap), jgetf_DATAFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aDataFileName))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = TransformInfo__uset_dataFileName((this), (l_aDataFileName))
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_aData = jm_get_1__hS((l_hashMap), jgetf_DATA((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_aData))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0((this))), (this), jr_str("override(HashMap hashMap)"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_override_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            l_fileDataString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0)), AbPath__new_2(jm_toString_0((l_fileAbPath)), (l_aData)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_fileDataString))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = TransformInfo__uset_data((this), (l_fileDataString))
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_aName))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Temp Object File: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_aObject))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Temp Object Config File: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getObjectConfigFilePath_0((this))))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Temp Template File: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_aTemplate))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Temp Data File: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_aData))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Store Name: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_aStoreName))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "ObjectFile: "))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("->TransformInfo"))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("TransformInfoInterface(HashMap)"))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jm_log_0((this)), (this), jr_str("override"))
            IF (jexc <> 0) THEN
                TransformInfo__m_override_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_override_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    TransformInfo__m_override_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_name((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Object File: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_objectFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Object Config File Path: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectConfigFile_0((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Template File: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_templateFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Data File: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_dataFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Store Name: "))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_storeName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("->TransformInfo"))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("TransformInfoInterface(HashMap)"))
        IF (jexc <> 0) THEN
            TransformInfo__m_log_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfo__m_log_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformInfo__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_name((this), (l_value))
    TransformInfo__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_storeName((this), (l_value))
    TransformInfo__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getStoreName_0&& (this AS _INTEGER64)
        TransformInfo__m_getStoreName_0 = TransformInfo__uget_storeName((this))
        EXIT FUNCTION
    TransformInfo__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObject_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = TransformInfo__uset_anyType((this), (l_anyType))
    TransformInfo__m_setObject_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObjectFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_objectFileName((this), (l_value))
    TransformInfo__m_setObjectFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setTemplate_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_template((this), (l_value))
    TransformInfo__m_setTemplate_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setTemplateFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_templateFileName((this), (l_value))
    TransformInfo__m_setTemplateFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObjectConfigFileName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_objectConfigFileName((this), (l_value))
    TransformInfo__m_setObjectConfigFileName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObjectConfigFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_objectConfigFileName((this), (l_value))
        jdis = jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface((this), jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, TransformInfo__uget_abeClientInformation((this)), (this), jm_getObjectConfigFilePath_0((this))))
        IF (jexc <> 0) THEN
            TransformInfo__m_setObjectConfigFile_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfo__m_setObjectConfigFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObjectConfig_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_value = p_value
        l_document = DomDocumentHelper__s_create_1__hS((l_value))
        IF (jexc <> 0) THEN
            TransformInfo__m_setObjectConfig_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface((this), jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, TransformInfo__uget_abeClientInformation((this)), (this), (l_document)))
        IF (jexc <> 0) THEN
            TransformInfo__m_setObjectConfig_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfo__m_setObjectConfig_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setDataFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_dataFileName((this), (l_value))
    TransformInfo__m_setDataFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setData_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = TransformInfo__uset_data((this), (l_value))
    TransformInfo__m_setData_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getName_0&& (this AS _INTEGER64)
        TransformInfo__m_getName_0 = TransformInfo__uget_name((this))
        EXIT FUNCTION
    TransformInfo__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getObject_0&& (this AS _INTEGER64)
        TransformInfo__m_getObject_0 = TransformInfo__uget_anyType((this))
        EXIT FUNCTION
    TransformInfo__m_getObject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getObjectFile_0&& (this AS _INTEGER64)
        TransformInfo__m_getObjectFile_0 = TransformInfo__uget_objectFileName((this))
        EXIT FUNCTION
    TransformInfo__m_getObjectFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getTemplate_0&& (this AS _INTEGER64)
        TransformInfo__m_getTemplate_0 = TransformInfo__uget_template((this))
        EXIT FUNCTION
    TransformInfo__m_getTemplate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getTemplateFile_0&& (this AS _INTEGER64)
        TransformInfo__m_getTemplateFile_0 = TransformInfo__uget_templateFileName((this))
        EXIT FUNCTION
    TransformInfo__m_getTemplateFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfo__m_getTemplateFilePath_0 = AbFilePath__new_1(jm_getTemplateFile_0((this)))
        EXIT FUNCTION
    TransformInfo__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getObjectConfigFilePath_0&& (this AS _INTEGER64)
        TransformInfo__m_getObjectConfigFilePath_0 = AbFilePath__new_1(jm_getObjectConfigFile_0((this)))
        EXIT FUNCTION
    TransformInfo__m_getObjectConfigFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfo__m_getDataFilePath_0 = AbFilePath__new_1(jm_getDataFile_0((this)))
        EXIT FUNCTION
    TransformInfo__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getObjectConfigFile_0&& (this AS _INTEGER64)
        TransformInfo__m_getObjectConfigFile_0 = TransformInfo__uget_objectConfigFileName((this))
        EXIT FUNCTION
    TransformInfo__m_getObjectConfigFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getData_0&& (this AS _INTEGER64)
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_dataFileString AS _INTEGER64
    DIM l_fileData AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_getData_0 = 0
            EXIT FUNCTION
        END IF
        l_dataFileString = jm_getDataFile_0((this))
        IF (jexc <> 0) THEN
            TransformInfo__m_getData_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), (l_dataFileString))) <> 0) _ANDALSO (jexc = 0)) THEN
            DO
                l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0)), jm_getDataFilePath_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), TransformInfo__uget_data((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0((this)))), (this), jr_str("getData()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = TransformInfo__uset_data((this), (l_fileData))
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_4__hSOSU(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("Could Not Load Data from: "), jm_getDataFile_0((this))), (this), jr_str("getData()"), (l_e))
                    IF (jexc <> 0) THEN
                        TransformInfo__m_getData_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    TransformInfo__m_getData_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                TransformInfo__m_getData_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_getData_0 = 0
            EXIT FUNCTION
        END IF
        DO
            IF ((jnot(jm_isEmpty_1__hS((l_stringValidationUtil), TransformInfo__uget_data((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU__xDocument(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data((this))))), (this), jr_str("getData()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Name: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), TransformInfo__uget_name((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Empty Data For: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), (l_dataFileString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Path: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_toFileSystemString_0(jm_getDataFilePath_0((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getData()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfo__uget_logUtil((this)), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data((this))), (this), jr_str("getData()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfo__m_getData_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_getData_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfo__m_getData_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfo__m_getData_0 = TransformInfo__uget_data((this))
        EXIT FUNCTION
    TransformInfo__m_getData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getDataDocument_0&& (this AS _INTEGER64)
    DIM l_localData AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_document AS _INTEGER64
        l_localData = jm_getData_0((this))
        IF (jexc <> 0) THEN
            TransformInfo__m_getDataDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_getDataDocument_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS((l_stringValidationUtil), (l_localData)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfo__uget_logUtil((this)), jr_str("No Data So Creating New Document"), (this), jr_str("getDataDocument()"))
                IF (jexc <> 0) THEN
                    TransformInfo__m_getDataDocument_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfo__m_getDataDocument_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfo__m_getDataDocument_0 = DomDocumentHelper__s_create_0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TransformInfo__m_getDataDocument_0 = 0
            EXIT FUNCTION
        ELSE
            l_document = DomDocumentHelper__s_create_1__hS((l_localData))
            IF (jexc <> 0) THEN
                TransformInfo__m_getDataDocument_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfo__m_getDataDocument_0 = l_document
            EXIT FUNCTION
        END IF
    TransformInfo__m_getDataDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getDataFile_0&& (this AS _INTEGER64)
        TransformInfo__m_getDataFile_0 = TransformInfo__uget_dataFileName((this))
        EXIT FUNCTION
    TransformInfo__m_getDataFile_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_transformInfoData AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME((l_transformInfoData)), TransformInfo__uget_name((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0), TransformInfo__uget_storeName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_OBJECTFILENAME((l_transformInfoData)), TransformInfo__uget_objectFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO((l_hashMap), jgetf_OBJECT((l_transformInfoData)), TransformInfo__uget_anyType((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_OBJECTCONFIGFILENAME((l_transformInfoData)), jm_getObjectConfigFile_0((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData)), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0((this))))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TEMPLATEFILENAME((l_transformInfoData)), TransformInfo__uget_templateFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_TEMPLATE((l_transformInfoData)), TransformInfo__uget_template((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DATAFILENAME((l_transformInfoData)), TransformInfo__uget_dataFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_DATA((l_transformInfoData)), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(TransformInfo__uget_data((this)))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            TransformInfo__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfo__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    TransformInfo__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_name((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_storeName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_objectFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO((l_vector), TransformInfo__uget_anyType((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getObjectConfigFile_0((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0((this))))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_templateFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_template((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), TransformInfo__uget_dataFileName((this)))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), Encoder__s_encode_1__hU__xbyteA(jm_getBytes_0(TransformInfo__uget_data((this)))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), (l_time))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), (l_time))
        IF (jexc <> 0) THEN
            TransformInfo__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfo__m_toVector_0 = l_vector
        EXIT FUNCTION
    TransformInfo__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getKey_0&& (this AS _INTEGER64)
        TransformInfo__m_getKey_0 = jm_getName_0((this))
        EXIT FUNCTION
    TransformInfo__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setChild_0&& (this AS _INTEGER64)
        jdis = TransformInfo__uset_isChild((this), 1)
    TransformInfo__m_setChild_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_isChild_0&& (this AS _INTEGER64)
        TransformInfo__m_isChild_0 = TransformInfo__uget_isChild((this))
        EXIT FUNCTION
    TransformInfo__m_isChild_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_getObjectConfigInterface_0&& (this AS _INTEGER64)
        TransformInfo__m_getObjectConfigInterface_0 = TransformInfo__uget_objectConfigInterface((this))
        EXIT FUNCTION
    TransformInfo__m_getObjectConfigInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface&& (this AS _INTEGER64, p_objectConfigInterface AS _INTEGER64)
    DIM l_objectConfigInterface AS _INTEGER64
    l_objectConfigInterface = p_objectConfigInterface
        jdis = TransformInfo__uset_objectConfigInterface((this), (l_objectConfigInterface))
    TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface = 0
    EXIT FUNCTION
END FUNCTION

