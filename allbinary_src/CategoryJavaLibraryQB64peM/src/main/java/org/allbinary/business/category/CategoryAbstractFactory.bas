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
' jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
' jfield CategoryAbstractFactory logUtil commonStrings
DIM SHARED CategoryAbstractFactory__sinit AS _INTEGER64
FUNCTION CategoryAbstractFactory__clinit&&
    IF (CategoryAbstractFactory__sinit <> 0) THEN
        CategoryAbstractFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryAbstractFactory__sinit = 1
    jdis = Object__clinit
    CategoryAbstractFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__initFields&& (this AS _INTEGER64)
    jdis = CategoryAbstractFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryAbstractFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryAbstractFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryAbstractFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryAbstractFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryAbstractFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryAbstractFactory__initFields((this))
    CategoryAbstractFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryAbstractFactory__clinit
    this = jnew((jcid_CategoryAbstractFactory), (jsize_CategoryAbstractFactory))
    jdis = CategoryAbstractFactory__init_0((this))
    IF (jexc <> 0) THEN
        CategoryAbstractFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryAbstractFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getRootInstance_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getRootInstance_0 = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getRootInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath&& (this AS _INTEGER64, p_categoryAbPath AS _INTEGER64)
    DIM l_categoryAbPath AS _INTEGER64
    l_categoryAbPath = p_categoryAbPath
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_categoryName AS _INTEGER64)
    DIM l_categoryName AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryName = p_categoryName
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil((this)), jgetf_START(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1((l_categoryName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryAbstractFactory__m_getInstance_1__pS = Category__new_1((l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil((this)), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryAbstractFactory__m_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryAbstractFactory__m_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            CategoryAbstractFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryName AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryName AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryName = p_categoryName
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil((this)), jgetf_START(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, String)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1((l_categoryName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = Category__new_3((l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil((this)), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
                EXIT FUNCTION
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getInstance_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_node = p_node
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil((this)), jgetf_START(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(Node)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryAbstractFactory__m_getInstance_1__pO__xNode = Category__new_1((l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil((this)), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(Node, int)"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryAbstractFactory__m_getInstance_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryAbstractFactory__m_getInstance_1__pO__xNode = 0
                EXIT FUNCTION
            END IF
            CategoryAbstractFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getInstance_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getInstance_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_node = p_node
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil((this)), jgetf_START(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = Category__new_3((l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil((this)), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
                EXIT FUNCTION
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil((this)), jgetf_START(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1((l_categoryPropertiesHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = Category__new_3((l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil((this)), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
                EXIT FUNCTION
            END IF
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
            EXIT FUNCTION
        END IF
    CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
    EXIT FUNCTION
END FUNCTION

