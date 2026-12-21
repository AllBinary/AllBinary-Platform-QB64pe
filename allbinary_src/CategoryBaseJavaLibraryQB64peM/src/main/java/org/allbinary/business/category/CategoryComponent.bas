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
' jclass CategoryComponent extends CategoryView implements TransformInterface
' jfield CategoryComponent NO_TYPE
DIM SHARED CategoryComponent__sinit AS _INTEGER64
FUNCTION CategoryComponent__clinit&&
    IF (CategoryComponent__sinit <> 0) THEN
        CategoryComponent__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryComponent__sinit = 1
    jdis = CategoryView__clinit
    CategoryComponent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__initFields&& (this AS _INTEGER64)
    jdis = CategoryComponent__uset_NO_TYPE((this), 0)
    IF (jexc <> 0) THEN
        CategoryComponent__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryComponent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = CategoryView__init_1((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            CategoryComponent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryComponent__initFields((this))
    CategoryComponent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryComponent__clinit
    this = jnew((jcid_CategoryComponent), (jsize_CategoryComponent))
    jdis = CategoryComponent__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        CategoryComponent__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryComponent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_getTypeId_0&& (this AS _INTEGER64)
        CategoryComponent__m_getTypeId_0 = CategoryComponent__uget_NO_TYPE((this))
        EXIT FUNCTION
    CategoryComponent__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_getTransformDocumentInterface_0&& (this AS _INTEGER64)
        CategoryComponent__m_getTransformDocumentInterface_0 = 0
        EXIT FUNCTION
    CategoryComponent__m_getTransformDocumentInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        CategoryComponent__m_getTransformInfoInterface_0 = 0
        EXIT FUNCTION
    CategoryComponent__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface&& (this AS _INTEGER64, p_viewDocumentInterface AS _INTEGER64)
    DIM l_viewDocumentInterface AS _INTEGER64
    l_viewDocumentInterface = p_viewDocumentInterface
    CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            CategoryComponent__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_document), jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0((this))), (l_document)))
        IF (jexc <> 0) THEN
            CategoryComponent__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        CategoryComponent__m_toXmlDoc_0 = l_document
        EXIT FUNCTION
    CategoryComponent__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryComponent__m_view_0&& (this AS _INTEGER64)
        CategoryComponent__m_view_0 = 0
        EXIT FUNCTION
    CategoryComponent__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

