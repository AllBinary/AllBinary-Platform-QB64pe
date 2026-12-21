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
' jpackage org.allbinary.logic.visual.theme
' jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
' jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
DIM SHARED ThemeValidation__sinit AS _INTEGER64
FUNCTION ThemeValidation__clinit&&
    IF (ThemeValidation__sinit <> 0) THEN
        ThemeValidation__clinit = 0
        EXIT FUNCTION
    END IF
    ThemeValidation__sinit = 1
    jdis = Object__clinit
    ThemeValidation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__initFields&& (this AS _INTEGER64)
    jdis = ThemeValidation__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThemeValidation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeValidation__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ThemeValidation__initFields = 0
        EXIT FUNCTION
    END IF
    ThemeValidation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__init_3&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_cssStyleValidation AS _INTEGER64, p_categoryThemePath AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_cssStyleValidation AS _INTEGER64
    DIM l_categoryThemePath AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_pathUtil AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_cssStyleValidation = p_cssStyleValidation
    l_categoryThemePath = p_categoryThemePath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemeValidation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeValidation__initFields((this))
        jdis = ThemeValidation__uset_transformInfoInterface((this), (l_transformInfoInterface))
        l_pathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            ThemeValidation__init_3 = 0
            EXIT FUNCTION
        END IF
        l_pathUtil = PathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ThemeValidation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_categoryAbPath((this), jm_removeNameFromPath_1__hS((l_pathUtil), (l_categoryThemePath)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_themeName((this), jm_getNameFromPath_1__hS((l_pathData), (l_categoryThemePath)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_styleValidationInterface((this), (l_cssStyleValidation))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ThemeValidation__init_3 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__new_3&& (p_transformInfoInterface AS _INTEGER64, p_cssStyleValidation AS _INTEGER64, p_categoryThemePath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemeValidation__clinit
    this = jnew((jcid_ThemeValidation), (jsize_ThemeValidation))
    jdis = ThemeValidation__init_3((this), (p_transformInfoInterface), (p_cssStyleValidation), (p_categoryThemePath))
    IF (jexc <> 0) THEN
        ThemeValidation__new_3 = 0
        EXIT FUNCTION
    END IF
    ThemeValidation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_categoryThemeAbPath AS _INTEGER64
    DIM l_pathData AS _INTEGER64
    DIM l_pathUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemeValidation__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeValidation__initFields((this))
        jdis = ThemeValidation__uset_transformInfoInterface((this), (l_transformInfoInterface))
        l_categoryThemeAbPath = AbPath__new_2(jm_get_1__hS((l_hashMap), jgetf_PATH(ThemeData__s_getInstance_0)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        l_pathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        l_pathUtil = PathUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_categoryAbPath((this), jm_removeNameFromPath_1__hS((l_pathUtil), jm_toString_0((l_categoryThemeAbPath))))
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_themeName((this), jm_getNameFromPath_1__hS((l_pathData), jm_toString_0((l_categoryThemeAbPath))))
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("CategoryThemePath: "))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_categoryThemeAbPath)))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" & CategoryPath: "))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(ThemeValidation__uget_categoryAbPath((this))))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" & ThemeName: "))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), ThemeValidation__uget_themeName((this)))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(ThemeValidation__uget_logUtil((this)), jr_str("Http Request Constructor"), (this), jm_toString_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                ThemeValidation__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            ThemeValidation__init_2 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__new_2&& (p_transformInfoInterface AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemeValidation__clinit
    this = jnew((jcid_ThemeValidation), (jsize_ThemeValidation))
    jdis = ThemeValidation__init_2((this), (p_transformInfoInterface), (p_hashMap))
    IF (jexc <> 0) THEN
        ThemeValidation__new_2 = 0
        EXIT FUNCTION
    END IF
    ThemeValidation__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__init_b_2&& (this AS _INTEGER64, p_storeThemeCategoryInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_storeThemeCategoryInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_themeNameNode AS _INTEGER64
    DIM l_valueNode AS _INTEGER64
    DIM l_previewImageNameNode AS _INTEGER64
    DIM l_previewImageNameValueNode AS _INTEGER64
    l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ThemeValidation__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ThemeValidation__initFields((this))
        jdis = ThemeValidation__uset_transformInfoInterface((this), jm_getTransformInfoInterface_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_categoryAbPath((this), jm_getPath_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        l_themeNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemeData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_themeNameNode)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_themeName((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_valueNode)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        l_previewImageNameNode = DomSearchHelper__s_getNode_2__hSU(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        l_previewImageNameValueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE, jm_getChildNodes_0((l_previewImageNameNode)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_themePreviewImageName((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_previewImageNameValueNode)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_webAppAbPath((this), jm_getWebAppPath_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xStoreThemeCategoryInterface((this), (l_storeThemeCategoryInterface))
        IF (jexc <> 0) THEN
            ThemeValidation__init_b_2 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__new_b_2&& (p_storeThemeCategoryInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ThemeValidation__clinit
    this = jnew((jcid_ThemeValidation), (jsize_ThemeValidation))
    jdis = ThemeValidation__init_b_2((this), (p_storeThemeCategoryInterface), (p_node))
    IF (jexc <> 0) THEN
        ThemeValidation__new_b_2 = 0
        EXIT FUNCTION
    END IF
    ThemeValidation__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_init_0&& (this AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    DIM l_categoryLoaderInterface AS _INTEGER64
    DIM l_rootStoreThemeCategoryInterface AS _INTEGER64
        l_categoryFactoryInterface = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_categoryLoaderInterface = CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface((l_categoryFactoryInterface))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_rootStoreThemeCategoryInterface = jm_getRootInstance_0((l_categoryFactoryInterface))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xStoreThemeCategoryInterface((this), (l_rootStoreThemeCategoryInterface))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_0 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface&& (this AS _INTEGER64, p_storeThemeCategoryInterface AS _INTEGER64)
    DIM l_storeThemeCategoryInterface AS _INTEGER64
    l_storeThemeCategoryInterface = p_storeThemeCategoryInterface
        jdis = ThemeValidation__uset_fileAbPath((this), AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0((l_storeThemeCategoryInterface))), jm_toString_0(ThemeValidation__uget_categoryAbPath((this)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = ThemeValidation__uset_webAppAbPath((this), jm_getWebAppPath_0((l_storeThemeCategoryInterface)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__m_init_1__pO__xStoreThemeCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        ThemeValidation__m_getTransformInfoInterface_0 = ThemeValidation__uget_transformInfoInterface((this))
        EXIT FUNCTION
    ThemeValidation__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getName_0&& (this AS _INTEGER64)
        ThemeValidation__m_getName_0 = ThemeValidation__uget_themeName((this))
        EXIT FUNCTION
    ThemeValidation__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getPreviewImageName_0&& (this AS _INTEGER64)
        ThemeValidation__m_getPreviewImageName_0 = ThemeValidation__uget_themePreviewImageName((this))
        EXIT FUNCTION
    ThemeValidation__m_getPreviewImageName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getPreviewImagePath_0&& (this AS _INTEGER64)
        ThemeValidation__m_getPreviewImagePath_0 = jr_concat(jm_toString_0(ThemeValidation__uget_webAppAbPath((this))), jm_toString_0(ThemeValidation__uget_categoryAbPath((this))))
        EXIT FUNCTION
    ThemeValidation__m_getPreviewImagePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getPath_0&& (this AS _INTEGER64)
        ThemeValidation__m_getPath_0 = jm_toString_0(ThemeValidation__uget_categoryAbPath((this)))
        EXIT FUNCTION
    ThemeValidation__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getCssStyleValidation_0&& (this AS _INTEGER64)
    DIM l_cssStyleFileAbPath AS _INTEGER64
    DIM l_cryptFileReader AS _INTEGER64
    DIM l_document AS _INTEGER64
        IF (ThemeValidation__uget_styleValidationInterface((this)) = 0) THEN
            l_cssStyleFileAbPath = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath((this))), jr_concat(jr_concat(ThemeValidation__uget_themeName((this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                ThemeValidation__m_getCssStyleValidation_0 = 0
                EXIT FUNCTION
            END IF
            l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                ThemeValidation__m_getCssStyleValidation_0 = 0
                EXIT FUNCTION
            END IF
            l_document = DomDocumentHelper__s_create_1__hS(jm_get_1__hO__xAbPath((l_cryptFileReader), (l_cssStyleFileAbPath)))
            IF (jexc <> 0) THEN
                ThemeValidation__m_getCssStyleValidation_0 = 0
                EXIT FUNCTION
            END IF
            jdis = ThemeValidation__uset_styleValidationInterface((this), CssStyleValidation__new_1((l_document)))
            IF (jexc <> 0) THEN
                ThemeValidation__m_getCssStyleValidation_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        ThemeValidation__m_getCssStyleValidation_0 = ThemeValidation__uget_styleValidationInterface((this))
        EXIT FUNCTION
    ThemeValidation__m_getCssStyleValidation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_isValid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ThemeValidation__uget_logUtil((this)), jgetf_START(ThemeValidation__uget_commonStrings((this))), (this), jgetf_IS_VALID(ThemeValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, jm_toString_0(ThemeValidation__uget_categoryAbPath((this))), AbSqlData__sget_MINSTRING, AbSqlData__sget_MAXSTRING)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, ThemeValidation__uget_themeName((this)), AbSqlData__sget_MINSTRING, AbSqlData__sget_MAXSTRING)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_isValid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(ThemeValidation__uget_logUtil((this)), jr_concat(jr_str("End: "), jr_strOf((l_isValid))), (this), jgetf_IS_VALID(ThemeValidation__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ThemeValidation__m_isValid_0 = l_isValid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ThemeValidation__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(ThemeValidation__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ThemeValidation__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ThemeValidation__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            ThemeValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ThemeValidation__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Theme Validation Error"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ThemeValidation__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ThemeValidation__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    ThemeValidation__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ThemeValidation__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            ThemeValidation__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ThemeValidation__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    ThemeValidation__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        ThemeValidation__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    ThemeValidation__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        ThemeValidation__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    ThemeValidation__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_getKey_0&& (this AS _INTEGER64)
        ThemeValidation__m_getKey_0 = jm_getName_0((this))
        EXIT FUNCTION
    ThemeValidation__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_toVector_0&& (this AS _INTEGER64)
    DIM l_vector AS _INTEGER64
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            ThemeValidation__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getPath_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getPreviewImageName_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_getPreviewImagePath_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        ThemeValidation__m_toVector_0 = l_vector
        EXIT FUNCTION
    ThemeValidation__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_themeData AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
        l_themeData = ThemeData__s_getInstance_0
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_NAME((l_themeData)), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PATH((l_themeData)), jm_getPath_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PREVIEW_IMAGE_NAME((l_themeData)), jm_getPreviewImageName_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), jgetf_PREVIEW_IMAGE_PATH((l_themeData)), jm_getPreviewImagePath_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        ThemeValidation__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    ThemeValidation__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ThemeValidation__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO((l_document), jgetf_NAME(ThemeData__s_getInstance_0), jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_domNodeInterface = jm_getCssStyleValidation_0((this))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_domNodeInterface), (l_document)))
        IF (jexc <> 0) THEN
            ThemeValidation__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ThemeValidation__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    ThemeValidation__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

