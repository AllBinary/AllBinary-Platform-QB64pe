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
' jclass CategoryView extends Object implements DomNodeInterface
' jfield CategoryView logUtil categoryInterface
DIM SHARED CategoryView__sinit AS _INTEGER64
FUNCTION CategoryView__clinit&&
    IF (CategoryView__sinit <> 0) THEN
        CategoryView__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryView__sinit = 1
    jdis = Object__clinit
    CategoryView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryView__initFields&& (this AS _INTEGER64)
    jdis = CategoryView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryView__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryView__init_1&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryView__initFields((this))
        jdis = CategoryView__uset_categoryInterface((this), (l_categoryInterface))
    CategoryView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryView__new_1&& (p_categoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryView__clinit
    this = jnew((jcid_CategoryView), (jsize_CategoryView))
    jdis = CategoryView__init_1((this), (p_categoryInterface))
    IF (jexc <> 0) THEN
        CategoryView__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryView__m_getCategoryInterface_0&& (this AS _INTEGER64)
        CategoryView__m_getCategoryInterface_0 = CategoryView__uget_categoryInterface((this))
        EXIT FUNCTION
    CategoryView__m_getCategoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_childCategoryVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71105 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_categoryPropertiesInterface AS _INTEGER64
    DIM l_categoryInterface AS _INTEGER64
    DIM l_isImpl AS _INTEGER64
    DIM l_childCategoryNode AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), jgetf_NAME(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_childCategoryVector = jm_getChildNodes_0(CategoryView__uget_categoryInterface((this)))
        IF (jexc <> 0) THEN
            CategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryView__uget_logUtil((this)), jr_concat(jr_str("Number Of Children: "), jr_strOfLong(jm_size_0((l_childCategoryVector)))), (this), jr_str("toXmlNode"))
            IF (jexc <> 0) THEN
                CategoryView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_childCategoryVector))
        IF (jexc <> 0) THEN
            CategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N71105 = -1
            DO
                IF (NOT jfirst_N71105) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N71105 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI((l_childCategoryVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesInterface = 0
            IF ((InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryPropertiesInterface"), (l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_categoryPropertiesInterface = l_anyType
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((InterfaceUtil__s_isImplemented_2__hSO__xString_Any(jr_str("CategoryInterface"), (l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_categoryInterface = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0((l_categoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_isImpl = InterfaceUtil__s_viewAll_2__hUS__xClass_String(jr_classNameOf((l_anyType)), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("CategoryView found unknown object." + CHR$(10)), jr_str("Show Testing:")), (l_isImpl))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_childCategoryNode = jm_toXmlNode_1__hO__xDocument(CategoryPropertiesView__new_1((l_categoryPropertiesInterface)), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_node), (l_childCategoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CategoryView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        CategoryView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    CategoryView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

