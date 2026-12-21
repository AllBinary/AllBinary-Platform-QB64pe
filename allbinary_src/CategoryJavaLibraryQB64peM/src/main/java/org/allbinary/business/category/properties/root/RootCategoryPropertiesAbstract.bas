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
' jpackage org.allbinary.business.category.properties.root
' jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
' jfield RootCategoryPropertiesAbstract category fileName
DIM SHARED RootCategoryPropertiesAbstract__sinit AS _INTEGER64
FUNCTION RootCategoryPropertiesAbstract__clinit&&
    IF (RootCategoryPropertiesAbstract__sinit <> 0) THEN
        RootCategoryPropertiesAbstract__clinit = 0
        EXIT FUNCTION
    END IF
    RootCategoryPropertiesAbstract__sinit = 1
    jdis = Object__clinit
    RootCategoryPropertiesAbstract__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__initFields&& (this AS _INTEGER64)
    jdis = RootCategoryPropertiesAbstract__uset_category((this), jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0))
    IF (jexc <> 0) THEN
        RootCategoryPropertiesAbstract__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RootCategoryPropertiesAbstract__uset_fileName((this), jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category((this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0)))
    IF (jexc <> 0) THEN
        RootCategoryPropertiesAbstract__initFields = 0
        EXIT FUNCTION
    END IF
    RootCategoryPropertiesAbstract__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RootCategoryPropertiesAbstract__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = RootCategoryPropertiesAbstract__initFields((this))
    RootCategoryPropertiesAbstract__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__new_0&&
    DIM this AS _INTEGER64
    jdis = RootCategoryPropertiesAbstract__clinit
    this = jnew((jcid_RootCategoryPropertiesAbstract), (jsize_RootCategoryPropertiesAbstract))
    jdis = RootCategoryPropertiesAbstract__init_0((this))
    IF (jexc <> 0) THEN
        RootCategoryPropertiesAbstract__new_0 = 0
        EXIT FUNCTION
    END IF
    RootCategoryPropertiesAbstract__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getKey_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_getKey_0 = jm_getValue_0((this))
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getValue_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_getValue_0 = RootCategoryPropertiesAbstract__uget_category((this))
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_setValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jthrow(Exception__new_1(jr_str("No Value Allowed")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_setValue_1__pS = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_setValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = jthrow(Exception__new_1(jr_str("No Value Allowed")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getRootFilePath_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("No Value Allowed")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_getRootFilePath_0 = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_getRootFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_isRealRoot_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("No A Real Root")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_isRealRoot_0 = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_isRealRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_isRoot_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("Root but not implemented")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_isRoot_0 = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_isRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface&& (this AS _INTEGER64, p_categoryHierarchyInterface AS _INTEGER64)
    DIM l_categoryHierarchyInterface AS _INTEGER64
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
        jdis = jthrow(Exception__new_1(jr_str("Not Root")))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
    RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO__xCategoryHierarchyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface&& (this AS _INTEGER64, p_categoryHierarchyInterface AS _INTEGER64)
    DIM l_categoryHierarchyInterface AS _INTEGER64
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
        RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface = AbPath__s_createAbPath_0
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_getPath_1__pO__xCategoryHierarchyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_getFileName_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_getFileName_0 = RootCategoryPropertiesAbstract__uget_fileName((this))
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_isValid_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_isValid_0 = 1
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_categoryHashMap AS _INTEGER64
        l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_categoryHashMap), jgetf_NAME(CategoryData__s_getInstance_0), RootCategoryPropertiesAbstract__uget_category((this)))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        RootCategoryPropertiesAbstract__m_toHashMap_0 = l_categoryHashMap
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_toVector_0&& (this AS _INTEGER64)
    DIM l_categoryVector AS _INTEGER64
        l_categoryVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_categoryVector), RootCategoryPropertiesAbstract__uget_category((this)))
        IF (jexc <> 0) THEN
            RootCategoryPropertiesAbstract__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        RootCategoryPropertiesAbstract__m_toVector_0 = l_categoryVector
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootCategoryPropertiesAbstract__m_validationInfo_0&& (this AS _INTEGER64)
        RootCategoryPropertiesAbstract__m_validationInfo_0 = 0
        EXIT FUNCTION
    RootCategoryPropertiesAbstract__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

