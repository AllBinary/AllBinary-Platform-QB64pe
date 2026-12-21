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
' jpackage org.allbinary.business.category.properties.root.store
' jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
' jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
DIM SHARED RootStoreCategoryProperties__sinit AS _INTEGER64
FUNCTION RootStoreCategoryProperties__clinit&&
    IF (RootStoreCategoryProperties__sinit <> 0) THEN
        RootStoreCategoryProperties__clinit = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__sinit = 1
    jdis = Object__clinit
    RootStoreCategoryProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__initFields&& (this AS _INTEGER64)
    jdis = RootStoreCategoryProperties__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreCategoryProperties__uset_pathData((this), AbPathData__s_getInstance_0)
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__initFields = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreCategoryProperties__initFields((this))
        jdis = RootStoreCategoryProperties__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = RootStoreCategoryProperties__uset_abPath((this), AbPath__s_createAbPath_0)
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_category((this), jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_isRealRoot((this), 1)
        jdis = jm_initPath_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_1 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreCategoryProperties__clinit
    this = jnew((jcid_RootStoreCategoryProperties), (jsize_RootStoreCategoryProperties))
    jdis = RootStoreCategoryProperties__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__new_1 = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_categoryAbPath AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_categoryAbPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryAbPath = p_categoryAbPath
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreCategoryProperties__initFields((this))
        jdis = RootStoreCategoryProperties__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = RootStoreCategoryProperties__uset_abPath((this), (l_categoryAbPath))
        jdis = RootStoreCategoryProperties__uset_category((this), jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData((this)), jm_toString_0((l_categoryAbPath))))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, RootStoreCategoryProperties__uget_category((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RootStoreCategoryProperties__uset_isRealRoot((this), 1)
            jdis = RootStoreCategoryProperties__uset_category((this), jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                RootStoreCategoryProperties__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initPath_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__new_2&& (p_transformInfoInterface AS _INTEGER64, p_categoryAbPath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreCategoryProperties__clinit
    this = jnew((jcid_RootStoreCategoryProperties), (jsize_RootStoreCategoryProperties))
    jdis = RootStoreCategoryProperties__init_2((this), (p_transformInfoInterface), (p_categoryAbPath))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__init_b_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_categoryPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreCategoryProperties__initFields((this))
        jdis = RootStoreCategoryProperties__uset_transformInfoInterface((this), (l_transformInfoInterface))
        l_categoryPath = CategoryUtil__s_getNameFromNode_1__hO__xNode((l_node))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_abPath((this), AbPath__new_2((l_categoryPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_category((this), jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData((this)), (l_categoryPath)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, RootStoreCategoryProperties__uget_category((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RootStoreCategoryProperties__uset_isRealRoot((this), 1)
            jdis = RootStoreCategoryProperties__uset_category((this), jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                RootStoreCategoryProperties__init_b_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initPath_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__new_b_2&& (p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreCategoryProperties__clinit
    this = jnew((jcid_RootStoreCategoryProperties), (jsize_RootStoreCategoryProperties))
    jdis = RootStoreCategoryProperties__init_b_2((this), (p_transformInfoInterface), (p_node))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__new_b_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__init_c_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    DIM l_categoryPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__init_c_2 = 0
        EXIT FUNCTION
    END IF
    jdis = RootStoreCategoryProperties__initFields((this))
        jdis = RootStoreCategoryProperties__uset_transformInfoInterface((this), (l_transformInfoInterface))
        l_categoryPath = jr_newString1(jm_get_1__hS((l_categoryPropertiesHashMap), jgetf_NAME(CategoryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_abPath((this), AbPath__new_2((l_categoryPath), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_category((this), jm_getNameFromPath_1__hS(RootStoreCategoryProperties__uget_pathData((this)), (l_categoryPath)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, RootStoreCategoryProperties__uget_category((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = RootStoreCategoryProperties__uset_isRealRoot((this), 1)
            jdis = RootStoreCategoryProperties__uset_category((this), jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                RootStoreCategoryProperties__init_c_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initPath_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__init_c_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__new_c_2&& (p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreCategoryProperties__clinit
    this = jnew((jcid_RootStoreCategoryProperties), (jsize_RootStoreCategoryProperties))
    jdis = RootStoreCategoryProperties__init_c_2((this), (p_transformInfoInterface), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        RootStoreCategoryProperties__new_c_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreCategoryProperties__new_c_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_initPath_0&& (this AS _INTEGER64)
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_postPath AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
        l_transformInfoHttpStoreInterface = RootStoreCategoryProperties__uget_transformInfoInterface((this))
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_transformInfoHttpStoreInterface)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        l_postPath = jr_concat(jm_getCurrentHostNamePath_0((l_storeFrontInterface)), jm_getCategoryPath_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0((l_transformInfoHttpStoreInterface)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreCategoryProperties__uset_webAppAbPath((this), AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0((l_httpServletRequest))), (l_postPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRootFilePath_1__hO__xAbPath((this), AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, (l_postPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__m_initPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_isRealRoot_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_isRealRoot_0 = RootStoreCategoryProperties__uget_isRealRoot((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_isRealRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_isRoot_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_isRoot_0 = 1
        EXIT FUNCTION
    RootStoreCategoryProperties__m_isRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getKey_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_getKey_0 = jm_getValue_0((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_setPath_1__pO__xAbPath&& (this AS _INTEGER64, p_path AS _INTEGER64)
    DIM l_path AS _INTEGER64
    l_path = p_path
        jdis = RootStoreCategoryProperties__uset_abPath((this), (l_path))
    RootStoreCategoryProperties__m_setPath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = RootStoreCategoryProperties__uset_fileAbPath((this), (l_value))
    RootStoreCategoryProperties__m_setRootFilePath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getRootFilePath_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_getRootFilePath_0 = RootStoreCategoryProperties__uget_fileAbPath((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getRootFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getValue_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_getValue_0 = RootStoreCategoryProperties__uget_category((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getWebAppPath_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_getWebAppPath_0 = RootStoreCategoryProperties__uget_webAppAbPath((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getWebAppPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface&& (this AS _INTEGER64, p_categoryHierarchyInterface AS _INTEGER64)
    DIM l_categoryHierarchyInterface AS _INTEGER64
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
        RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = RootStoreCategoryProperties__uget_abPath((this))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_getFileName_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_getFileName_0 = jr_concat(jr_concat(jm_getValue_0((this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0))
        EXIT FUNCTION
    RootStoreCategoryProperties__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_setValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = RootStoreCategoryProperties__uset_category((this), (l_value))
    RootStoreCategoryProperties__m_setValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_isValid_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_isValid_0 = 1
        EXIT FUNCTION
    RootStoreCategoryProperties__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_categoryHashMap AS _INTEGER64
        l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_categoryHashMap), jgetf_NAME(CategoryData__s_getInstance_0), jm_getValue_0((this)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        RootStoreCategoryProperties__m_toHashMap_0 = l_categoryHashMap
        EXIT FUNCTION
    RootStoreCategoryProperties__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_toVector_0&& (this AS _INTEGER64)
    DIM l_categoryVector AS _INTEGER64
        l_categoryVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_categoryVector), jm_getValue_0((this)))
        IF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        RootStoreCategoryProperties__m_toVector_0 = l_categoryVector
        EXIT FUNCTION
    RootStoreCategoryProperties__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    RootStoreCategoryProperties__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    RootStoreCategoryProperties__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_validationInfo_0&& (this AS _INTEGER64)
        RootStoreCategoryProperties__m_validationInfo_0 = 0
        EXIT FUNCTION
    RootStoreCategoryProperties__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreCategoryProperties__m_log_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(RootStoreCategoryProperties__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("filePath = ")), jm_toString_0(RootStoreCategoryProperties__uget_fileAbPath((this)))), jr_str(CHR$(10) + "path = ")), jm_toString_0(RootStoreCategoryProperties__uget_abPath((this)))), jr_str(CHR$(10) + "category = ")), RootStoreCategoryProperties__uget_category((this)))), (this), jr_str("log()"))
            IF (jexc <> 0) THEN
                RootStoreCategoryProperties__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            RootStoreCategoryProperties__m_log_0 = 0
            EXIT FUNCTION
        END IF
    RootStoreCategoryProperties__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

