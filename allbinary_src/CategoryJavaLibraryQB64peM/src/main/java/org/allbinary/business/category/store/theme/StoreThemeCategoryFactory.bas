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
' jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
' jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
DIM SHARED StoreThemeCategoryFactory__sinit AS _INTEGER64
FUNCTION StoreThemeCategoryFactory__clinit&&
    IF (StoreThemeCategoryFactory__sinit <> 0) THEN
        StoreThemeCategoryFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryFactory__sinit = 1
    jdis = Object__clinit
    StoreThemeCategoryFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__initFields&& (this AS _INTEGER64)
    jdis = StoreThemeCategoryFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreThemeCategoryFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreThemeCategoryFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreThemeCategoryFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreThemeCategoryFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreThemeCategoryFactory__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            IF (jexc <> 0) THEN
                StoreThemeCategoryFactory__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreThemeCategoryFactory__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreThemeCategoryFactory__uset_transformInfoInterface((this), (l_transformInfoInterface))
    StoreThemeCategoryFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreThemeCategoryFactory__clinit
    this = jnew((jcid_StoreThemeCategoryFactory), (jsize_StoreThemeCategoryFactory))
    jdis = StoreThemeCategoryFactory__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        StoreThemeCategoryFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreThemeCategoryFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getRootInstance_0&& (this AS _INTEGER64)
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getRootInstance_0 = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPropertiesFactoryInterface), 0)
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getRootInstance()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getRootInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getRootInstance_0 = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getRootInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getRootInstance_0 = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getRootInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath&& (this AS _INTEGER64, p_categoryAbPath AS _INTEGER64)
    DIM l_categoryAbPath AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryAbPath = p_categoryAbPath
        DO
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath((l_categoryAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPropertiesFactoryInterface), (l_level))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getRootInstance(String)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_categoryPath AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_node = p_node
        DO
            l_categoryPropertiesFactoryInterface = RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryPath = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode((l_node)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_level = CategoryUtil__s_getPathLevel_1__hO__xAbPath((l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_node), (l_categoryPropertiesFactoryInterface), (l_level))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getRootInstance(node)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_2__pSI&& (this AS _INTEGER64, p_categoryPath AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_categoryPath AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryPath = p_categoryPath
    l_level = p_level
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1((l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pSI = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPropertiesFactoryInterface), (l_level))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_2__pSI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPath AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPath AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPath = p_categoryPath
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_1((l_categoryPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int&& (this AS _INTEGER64, p_node AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_node = p_node
    l_level = p_level
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPropertiesFactoryInterface), (l_level))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(Node, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_node = p_node
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_b_1((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int&& (this AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
    l_level = p_level
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1((l_categoryPropertiesHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_categoryPropertiesFactoryInterface), (l_level))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
        DO
            l_categoryPropertiesFactoryInterface = CategoryPropertiesFactory__new_c_1((l_categoryPropertiesHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface((this)), (l_rootCategoryInterface), (l_parentCategoryInterface), (l_categoryPropertiesFactoryInterface))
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
                jdis = jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil((this)), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings((this))), (this), jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
                EXIT FUNCTION
            END IF
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
            EXIT FUNCTION
        END IF
    StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap = 0
    EXIT FUNCTION
END FUNCTION

