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
' jpackage org.allbinary.business.category
' jclass CategoriesView extends Object implements DomNodeInterface
' jfield CategoriesView categoryInterface
DIM SHARED CategoriesView__sinit AS _INTEGER64
FUNCTION CategoriesView__clinit&&
    IF (CategoriesView__sinit <> 0) THEN
        CategoriesView__clinit = 0
        EXIT FUNCTION
    END IF
    CategoriesView__sinit = 1
    jdis = Object__clinit
    CategoriesView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoriesView__initFields&& (this AS _INTEGER64)
    CategoriesView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoriesView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoriesView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoriesView__initFields((this))
        jdis = CategoriesView__uset_categoryInterface((this), (l_categoryInterface))
    CategoriesView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoriesView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoriesView__clinit
    this = jnew((jcid_CategoriesView), (jsize_CategoriesView))
    jdis = CategoriesView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        CategoriesView__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoriesView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoriesView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_childArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68993 AS _INTEGER64
    DIM l_childCategoryInterface AS _INTEGER64
    DIM l_childCategoryNode AS _INTEGER64
    l_document = p_document
        l_node = jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(CategoriesView__uget_categoryInterface((this))), (l_document))
        IF (jexc <> 0) THEN
            CategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface((this))))
        IF (jexc <> 0) THEN
            CategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_childArray))
        IF (jexc <> 0) THEN
            CategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N68993 = -1
            DO
                IF (NOT jfirst_N68993) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N68993 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_childCategoryInterface = jr_aget((l_childArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(CategoriesView__new_1((l_childCategoryInterface)), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_childCategoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CategoriesView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CategoriesView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    CategoriesView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

