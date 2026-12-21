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
' jpackage org.allbinary.business.category.hierarchy
' jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
' jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
DIM SHARED CategoryHierarchy__sinit AS _INTEGER64
FUNCTION CategoryHierarchy__clinit&&
    IF (CategoryHierarchy__sinit <> 0) THEN
        CategoryHierarchy__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryHierarchy__sinit = 1
    jdis = Object__clinit
    CategoryHierarchy__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__initFields&& (this AS _INTEGER64)
    CategoryHierarchy__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__init_2&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryHierarchy__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryHierarchy__initFields((this))
        jdis = CategoryHierarchy__uset_level((this), 0)
        jdis = jm_setRoot_1__hO__xCategoryInterface((this), (l_rootCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParent_1__hO__xCategoryInterface((this), (l_parentCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_2 = 0
            EXIT FUNCTION
        END IF
    CategoryHierarchy__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__new_2&& (p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryHierarchy__clinit
    this = jnew((jcid_CategoryHierarchy), (jsize_CategoryHierarchy))
    jdis = CategoryHierarchy__init_2((this), (p_rootCategoryInterface), (p_parentCategoryInterface))
    IF (jexc <> 0) THEN
        CategoryHierarchy__new_2 = 0
        EXIT FUNCTION
    END IF
    CategoryHierarchy__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__init_3&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_level = p_level
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryHierarchy__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryHierarchy__initFields((this))
        jdis = CategoryHierarchy__uset_level((this), (l_level))
        jdis = jm_setRoot_1__hO__xCategoryInterface((this), (l_rootCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParent_1__hO__xCategoryInterface((this), (l_parentCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_3 = 0
            EXIT FUNCTION
        END IF
    CategoryHierarchy__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__new_3&& (p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryHierarchy__clinit
    this = jnew((jcid_CategoryHierarchy), (jsize_CategoryHierarchy))
    jdis = CategoryHierarchy__init_3((this), (p_rootCategoryInterface), (p_parentCategoryInterface), (p_level))
    IF (jexc <> 0) THEN
        CategoryHierarchy__new_3 = 0
        EXIT FUNCTION
    END IF
    CategoryHierarchy__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__init_b_3&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    DIM l_levelString AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryHierarchy__init_b_3 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryHierarchy__initFields((this))
        l_levelString = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0, jm_get_1__hS((l_categoryPropertiesHashMap), jgetf_LEVEL(CategoryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryHierarchy__uset_level((this), jm_intValue_0(Integer__s_valueOfString_1((l_levelString))))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRoot_1__hO__xCategoryInterface((this), (l_rootCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParent_1__hO__xCategoryInterface((this), (l_parentCategoryInterface))
        IF (jexc <> 0) THEN
            CategoryHierarchy__init_b_3 = 0
            EXIT FUNCTION
        END IF
    CategoryHierarchy__init_b_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__new_b_3&& (p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryHierarchy__clinit
    this = jnew((jcid_CategoryHierarchy), (jsize_CategoryHierarchy))
    jdis = CategoryHierarchy__init_b_3((this), (p_rootCategoryInterface), (p_parentCategoryInterface), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        CategoryHierarchy__new_b_3 = 0
        EXIT FUNCTION
    END IF
    CategoryHierarchy__new_b_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_getLevel_0&& (this AS _INTEGER64)
        CategoryHierarchy__m_getLevel_0 = CategoryHierarchy__uget_level((this))
        EXIT FUNCTION
    CategoryHierarchy__m_getLevel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_getLevelString_0&& (this AS _INTEGER64)
        CategoryHierarchy__m_getLevelString_0 = jr_strOfLong(CategoryHierarchy__uget_level((this)))
        EXIT FUNCTION
    CategoryHierarchy__m_getLevelString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_setLevel_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    l_level = p_level
        jdis = CategoryHierarchy__uset_level((this), (l_level))
    CategoryHierarchy__m_setLevel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_setParent_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = CategoryHierarchy__uset_parentCategoryInterface((this), (l_categoryInterface))
    CategoryHierarchy__m_setParent_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = CategoryHierarchy__uset_rootCategoryInterface((this), (l_categoryInterface))
    CategoryHierarchy__m_setRoot_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_getRoot_0&& (this AS _INTEGER64)
        CategoryHierarchy__m_getRoot_0 = CategoryHierarchy__uget_rootCategoryInterface((this))
        EXIT FUNCTION
    CategoryHierarchy__m_getRoot_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHierarchy__m_getParent_0&& (this AS _INTEGER64)
        CategoryHierarchy__m_getParent_0 = CategoryHierarchy__uget_parentCategoryInterface((this))
        EXIT FUNCTION
    CategoryHierarchy__m_getParent_0 = 0
    EXIT FUNCTION
END FUNCTION

