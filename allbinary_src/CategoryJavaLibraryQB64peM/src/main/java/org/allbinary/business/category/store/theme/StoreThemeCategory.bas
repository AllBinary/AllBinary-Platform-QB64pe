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
' jpackage org.allbinary.business.category.store.theme
' jclass StoreThemeCategory extends Category implements StoreThemeCategoryInterface
' jfield StoreThemeCategory transformInfoInterface themeVector
DIM SHARED StoreThemeCategory__sinit AS _INTEGER64
FUNCTION StoreThemeCategory__clinit&&
    IF (StoreThemeCategory__sinit <> 0) THEN
        StoreThemeCategory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategory__sinit = 1
    jdis = Category__clinit
    StoreThemeCategory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__initFields&& (this AS _INTEGER64)
    StoreThemeCategory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__init_3&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    l_level = p_level
        jdis = Category__init_2((this), (l_categoryPropertiesFactoryInterface), (l_level))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategory__initFields((this))
        jdis = StoreThemeCategory__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = StoreThemeCategory__uset_themeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_3 = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__new_3&& (p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategory__clinit
    this = jnew((jcid_StoreThemeCategory), (jsize_StoreThemeCategory))
    jdis = StoreThemeCategory__init_3((this), (p_transformInfoInterface), (p_categoryPropertiesFactoryInterface), (p_level))
    IF (jexc <> 0) THEN
        StoreThemeCategory__new_3 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__init_4&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
        jdis = Category__init_3((this), (l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategory__initFields((this))
        jdis = StoreThemeCategory__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = StoreThemeCategory__uset_themeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_4 = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__new_4&& (p_transformInfoInterface AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategory__clinit
    this = jnew((jcid_StoreThemeCategory), (jsize_StoreThemeCategory))
    jdis = StoreThemeCategory__init_4((this), (p_transformInfoInterface), (p_rootCategoryInterface), (p_parentCategoryInterface), (p_categoryPropertiesFactoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategory__new_4 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategory__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__init_b_4&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    l_level = p_level
        jdis = Category__init_2((this), (l_categoryPropertiesFactoryInterface), (l_level))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_b_4 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategory__initFields((this))
        jdis = StoreThemeCategory__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = StoreThemeCategory__uset_themeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_b_4 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addThemes_1__hO__xNode((this), (l_node))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_b_4 = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__init_b_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__new_b_4&& (p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategory__clinit
    this = jnew((jcid_StoreThemeCategory), (jsize_StoreThemeCategory))
    jdis = StoreThemeCategory__init_b_4((this), (p_transformInfoInterface), (p_node), (p_categoryPropertiesFactoryInterface), (p_level))
    IF (jexc <> 0) THEN
        StoreThemeCategory__new_b_4 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategory__new_b_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__init_5&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
        jdis = Category__init_3((this), (l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategory__initFields((this))
        jdis = StoreThemeCategory__uset_transformInfoInterface((this), (l_transformInfoInterface))
        jdis = StoreThemeCategory__uset_themeVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addThemes_1__hO__xNode((this), (l_node))
        IF (jexc <> 0) THEN
            StoreThemeCategory__init_5 = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__new_5&& (p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategory__clinit
    this = jnew((jcid_StoreThemeCategory), (jsize_StoreThemeCategory))
    jdis = StoreThemeCategory__init_5((this), (p_transformInfoInterface), (p_node), (p_rootCategoryInterface), (p_parentCategoryInterface), (p_categoryPropertiesFactoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategory__new_5 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategory__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        StoreThemeCategory__m_getTransformInfoInterface_0 = StoreThemeCategory__uget_transformInfoInterface((this))
        EXIT FUNCTION
    StoreThemeCategory__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_addThemes_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_themesNode AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72590 AS _INTEGER64
    DIM l_themeNode AS _INTEGER64
    l_node = p_node
        l_themesNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(ThemesData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_addThemes_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getChildNodes_0((l_themesNode))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_addThemes_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72590 = -1
            DO
                IF (NOT jfirst_N72590) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72590 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_themeNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_themeNode)), jgetf_NAME(ThemeData__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector((this)), ThemeValidation__new_b_2((this), (l_themeNode)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_addThemes_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__m_addThemes_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_addTheme_1__pO__xThemeValidation&& (this AS _INTEGER64, p_themeValidation AS _INTEGER64)
    DIM l_themeValidation AS _INTEGER64
    l_themeValidation = p_themeValidation
        jdis = jm_add_1__hO__xThemeValidation(StoreThemeCategory__uget_themeVector((this)), (l_themeValidation))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_addTheme_1__pO__xThemeValidation = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategory__m_addTheme_1__pO__xThemeValidation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_getThemes_0&& (this AS _INTEGER64)
        StoreThemeCategory__m_getThemes_0 = StoreThemeCategory__uget_themeVector((this))
        EXIT FUNCTION
    StoreThemeCategory__m_getThemes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_isValid_0&& (this AS _INTEGER64)
        IF ((jnot(jm_booleanValue_0(Category__m_isValid_0((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            StoreThemeCategory__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StoreThemeCategory__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategory__m_isValid_0 = 1
        EXIT FUNCTION
    StoreThemeCategory__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_categoryHashMap AS _INTEGER64
        l_categoryHashMap = Category__m_toHashMap_0((this))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO((l_categoryHashMap), jgetf_NAME(ThemesData__s_getInstance_0), StoreThemeCategory__uget_themeVector((this)))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategory__m_toHashMap_0 = l_categoryHashMap
        EXIT FUNCTION
    StoreThemeCategory__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategory__m_toVector_0&& (this AS _INTEGER64)
    DIM l_categoryVector AS _INTEGER64
        l_categoryVector = Category__m_toVector_0((this))
        IF (jexc <> 0) THEN
            StoreThemeCategory__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategory__m_toVector_0 = l_categoryVector
        EXIT FUNCTION
    StoreThemeCategory__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION

