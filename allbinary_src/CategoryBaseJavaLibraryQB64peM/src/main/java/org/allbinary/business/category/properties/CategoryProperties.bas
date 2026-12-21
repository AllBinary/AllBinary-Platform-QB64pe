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
' jpackage org.allbinary.business.category.properties
' jclass CategoryProperties extends Object implements CategoryPropertiesInterface
' jfield CategoryProperties logUtil category
DIM SHARED CategoryProperties__sinit AS _INTEGER64
DIM SHARED CategoryProperties__sv_MAXDEPTH AS _INTEGER64
FUNCTION CategoryProperties__sget_MAXDEPTH&&
    jdis = CategoryProperties__clinit
    CategoryProperties__sget_MAXDEPTH = CategoryProperties__sv_MAXDEPTH
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__sset_MAXDEPTH&& (v AS _INTEGER64)
    jdis = CategoryProperties__clinit
    CategoryProperties__sv_MAXDEPTH = v
    CategoryProperties__sset_MAXDEPTH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__clinit&&
    IF (CategoryProperties__sinit <> 0) THEN
        CategoryProperties__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryProperties__sinit = 1
    jdis = Object__clinit
    CategoryProperties__sv_MAXDEPTH = 100
    CategoryProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__initFields&& (this AS _INTEGER64)
    jdis = CategoryProperties__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryProperties__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryProperties__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryProperties__initFields((this))
        jdis = CategoryProperties__uset_category((this), (l_name))
    CategoryProperties__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryProperties__clinit
    this = jnew((jcid_CategoryProperties), (jsize_CategoryProperties))
    jdis = CategoryProperties__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        CategoryProperties__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryProperties__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__init_b_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryProperties__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryProperties__initFields((this))
        jdis = CategoryProperties__uset_category((this), CategoryUtil__s_getNameFromNode_1__hO__xNode((l_node)))
        IF (jexc <> 0) THEN
            CategoryProperties__init_b_1 = 0
            EXIT FUNCTION
        END IF
    CategoryProperties__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__new_b_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryProperties__clinit
    this = jnew((jcid_CategoryProperties), (jsize_CategoryProperties))
    jdis = CategoryProperties__init_b_1((this), (p_node))
    IF (jexc <> 0) THEN
        CategoryProperties__new_b_1 = 0
        EXIT FUNCTION
    END IF
    CategoryProperties__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__init_c_1&& (this AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryProperties__init_c_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryProperties__initFields((this))
        jdis = CategoryProperties__uset_category((this), jr_newString1(jm_get_1__hS((l_categoryPropertiesHashMap), jgetf_NAME(CategoryData__s_getInstance_0))))
        IF (jexc <> 0) THEN
            CategoryProperties__init_c_1 = 0
            EXIT FUNCTION
        END IF
    CategoryProperties__init_c_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__new_c_1&& (p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryProperties__clinit
    this = jnew((jcid_CategoryProperties), (jsize_CategoryProperties))
    jdis = CategoryProperties__init_c_1((this), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        CategoryProperties__new_c_1 = 0
        EXIT FUNCTION
    END IF
    CategoryProperties__new_c_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_isRealRoot_0&& (this AS _INTEGER64)
        CategoryProperties__m_isRealRoot_0 = 0
        EXIT FUNCTION
    CategoryProperties__m_isRealRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_isRoot_0&& (this AS _INTEGER64)
        CategoryProperties__m_isRoot_0 = 0
        EXIT FUNCTION
    CategoryProperties__m_isRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_getKey_0&& (this AS _INTEGER64)
        CategoryProperties__m_getKey_0 = jm_getValue_0((this))
        EXIT FUNCTION
    CategoryProperties__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_getValue_0&& (this AS _INTEGER64)
        CategoryProperties__m_getValue_0 = CategoryProperties__uget_category((this))
        EXIT FUNCTION
    CategoryProperties__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface&& (this AS _INTEGER64, p_categoryHierarchyInterface AS _INTEGER64)
    DIM l_categoryHierarchyInterface AS _INTEGER64
    DIM l_abPathData AS _INTEGER64
    DIM l_pathStringBuffer AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_nextParentCategoryInterface AS _INTEGER64
    DIM l_depthIndex AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73769 AS _INTEGER64
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
        l_abPathData = AbPathData__s_getInstance_0
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        l_pathStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        l_nextParentCategoryInterface = jm_getParent_0((l_categoryHierarchyInterface))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        IF ((this <> jm_getProperties_0((l_nextParentCategoryInterface))) _ANDALSO (jexc = 0)) THEN
            l_depthIndex = 0
            DO WHILE (l_nextParentCategoryInterface <> 0)
                IF ((jm_isRealRoot_0(jm_getProperties_0((l_nextParentCategoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isRoot_0(jm_getProperties_0((l_nextParentCategoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addAt_2__hIS((l_list), 0, jm_toString_0(jm_getPath_0((l_nextParentCategoryInterface))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jm_delete_2__hII((l_pathStringBuffer), 0, jm_length_0((l_pathStringBuffer)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_addAt_2__hIS((l_list), 0, jm_toString_0(jm_append_1__hS(jm_append_1__hS((l_pathStringBuffer), jgetf_SEPARATOR((l_abPathData))), jm_getValue_0(jm_getProperties_0((l_nextParentCategoryInterface))))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                IF ((l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0((l_nextParentCategoryInterface)))) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0((l_nextParentCategoryInterface)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_depthIndex = ji((l_depthIndex + 1))
                IF (l_depthIndex > CategoryProperties__sget_MAXDEPTH) THEN
                    jdis = jthrow(Exception__new_1(jr_str("Probably Major Error")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            LOOP
            IF (jexc <> 0) THEN
                CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_pathStringBuffer), 0, jm_length_0((l_pathStringBuffer)))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS((l_pathStringBuffer), jgetf_SEPARATOR((l_abPathData))), jm_getValue_0((this)))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73769 = -1
            DO
                IF (NOT jfirst_N73769) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73769 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_append_1__hO__xString((l_pathStringBuffer), jm_get_1__hI((l_list), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_pathStringBuffer), jgetf_SEPARATOR((l_abPathData)))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryProperties__uget_logUtil((this)), jr_concat(jr_str("path = "), jm_toString_0((l_pathStringBuffer))), (this), jr_str("getPath"))
            IF (jexc <> 0) THEN
                CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
            EXIT FUNCTION
        END IF
        CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = AbPath__new_2(jm_toString_0((l_pathStringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        EXIT FUNCTION
    CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_getFileName_0&& (this AS _INTEGER64)
        CategoryProperties__m_getFileName_0 = jr_concat(jr_concat(jm_getValue_0((this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0))
        EXIT FUNCTION
    CategoryProperties__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_getWebAppPath_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("Not Root")))
        IF (jexc <> 0) THEN
            CategoryProperties__m_getWebAppPath_0 = 0
            EXIT FUNCTION
        END IF
    CategoryProperties__m_getWebAppPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_setValue_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = CategoryProperties__uset_category((this), (l_value))
    CategoryProperties__m_setValue_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_isValid_0&& (this AS _INTEGER64)
    DIM l_returnBoolean AS _INTEGER64
        l_returnBoolean = 0
        IF ((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, CategoryProperties__uget_category((this)), 1, AbSqlData__sget_MAXSTRING) <> 0) _ANDALSO (jexc = 0)) THEN
            l_returnBoolean = 1
        ELSEIF (jexc <> 0) THEN
            CategoryProperties__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        CategoryProperties__m_isValid_0 = l_returnBoolean
        EXIT FUNCTION
    CategoryProperties__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_categoryHashMap AS _INTEGER64
        l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            CategoryProperties__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_categoryHashMap), jgetf_NAME(CategoryData__s_getInstance_0), CategoryProperties__uget_category((this)))
        IF (jexc <> 0) THEN
            CategoryProperties__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        CategoryProperties__m_toHashMap_0 = l_categoryHashMap
        EXIT FUNCTION
    CategoryProperties__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_toVector_0&& (this AS _INTEGER64)
    DIM l_categoryVector AS _INTEGER64
        l_categoryVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CategoryProperties__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_categoryVector), CategoryProperties__uget_category((this)))
        IF (jexc <> 0) THEN
            CategoryProperties__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        CategoryProperties__m_toVector_0 = l_categoryVector
        EXIT FUNCTION
    CategoryProperties__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        CategoryProperties__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    CategoryProperties__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        CategoryProperties__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    CategoryProperties__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryProperties__m_validationInfo_0&& (this AS _INTEGER64)
        CategoryProperties__m_validationInfo_0 = 0
        EXIT FUNCTION
    CategoryProperties__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

