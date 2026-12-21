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
' jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
' jfield StoreThemeCategoriesView categoryInterface
DIM SHARED StoreThemeCategoriesView__sinit AS _INTEGER64
FUNCTION StoreThemeCategoriesView__clinit&&
    IF (StoreThemeCategoriesView__sinit <> 0) THEN
        StoreThemeCategoriesView__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoriesView__sinit = 1
    jdis = Object__clinit
    StoreThemeCategoriesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoriesView__initFields&& (this AS _INTEGER64)
    StoreThemeCategoriesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoriesView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreThemeCategoriesView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreThemeCategoriesView__initFields((this))
        jdis = StoreThemeCategoriesView__uset_categoryInterface((this), (l_categoryInterface))
    StoreThemeCategoriesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoriesView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoriesView__clinit
    this = jnew((jcid_StoreThemeCategoriesView), (jsize_StoreThemeCategoriesView))
    jdis = StoreThemeCategoriesView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoriesView__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoriesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_childArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N69236 AS _INTEGER64
    DIM l_childCategoryInterface AS _INTEGER64
    DIM l_childCategoryNode AS _INTEGER64
    l_document = p_document
        l_node = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface((this))), (l_document))
        IF (jexc <> 0) THEN
            StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface((this))))
        IF (jexc <> 0) THEN
            StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_childArray))
        IF (jexc <> 0) THEN
            StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N69236 = -1
            DO
                IF (NOT jfirst_N69236) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N69236 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_childCategoryInterface = jr_aget((l_childArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(StoreThemeCategoriesView__new_1((l_childCategoryInterface)), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_childCategoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StoreThemeCategoriesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

