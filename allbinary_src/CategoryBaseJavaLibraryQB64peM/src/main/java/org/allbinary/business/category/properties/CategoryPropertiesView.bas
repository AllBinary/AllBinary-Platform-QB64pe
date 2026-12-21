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
' jclass CategoryPropertiesView extends Object implements DomNodeInterface
' jfield CategoryPropertiesView categoryPropertiesInterface
DIM SHARED CategoryPropertiesView__sinit AS _INTEGER64
FUNCTION CategoryPropertiesView__clinit&&
    IF (CategoryPropertiesView__sinit <> 0) THEN
        CategoryPropertiesView__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesView__sinit = 1
    jdis = Object__clinit
    CategoryPropertiesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesView__initFields&& (this AS _INTEGER64)
    CategoryPropertiesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesView__init_1&& (this AS _INTEGER64, p_categoryPropertiesInterface AS _INTEGER64)
    DIM l_categoryPropertiesInterface AS _INTEGER64
    l_categoryPropertiesInterface = p_categoryPropertiesInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryPropertiesView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryPropertiesView__initFields((this))
        jdis = CategoryPropertiesView__uset_categoryPropertiesInterface((this), (l_categoryPropertiesInterface))
    CategoryPropertiesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesView__new_1&& (p_categoryPropertiesInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPropertiesView__clinit
    this = jnew((jcid_CategoryPropertiesView), (jsize_CategoryPropertiesView))
    jdis = CategoryPropertiesView__init_1((this), (p_categoryPropertiesInterface))
    IF (jexc <> 0) THEN
        CategoryPropertiesView__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPropertiesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPropertiesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_newCategoryNode AS _INTEGER64
    l_document = p_document
        l_categoryNode = jm_createElement_1__hS((l_document), jgetf_NAME(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryPropertiesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_newCategoryNode = l_categoryNode
        jdis = jm_setAttribute_2__hSS((l_newCategoryNode), jgetf_LABEL(CategoryData__s_getInstance_0), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface((this))))
        IF (jexc <> 0) THEN
            CategoryPropertiesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CategoryPropertiesView__m_toXmlNode_1__pO__xDocument = l_categoryNode
        EXIT FUNCTION
    CategoryPropertiesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

