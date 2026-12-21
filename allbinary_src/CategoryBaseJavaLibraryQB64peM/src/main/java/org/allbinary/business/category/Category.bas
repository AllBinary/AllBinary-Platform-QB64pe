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
' jclass Category extends Object implements CategoryInterface
' jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
DIM SHARED Category__sinit AS _INTEGER64
DIM SHARED Category__sv_NOT_ROOT AS _INTEGER64
FUNCTION Category__sget_NOT_ROOT&&
    jdis = Category__clinit
    Category__sget_NOT_ROOT = Category__sv_NOT_ROOT
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__sset_NOT_ROOT&& (v AS _INTEGER64)
    jdis = Category__clinit
    Category__sv_NOT_ROOT = v
    Category__sset_NOT_ROOT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__clinit&&
    IF (Category__sinit <> 0) THEN
        Category__clinit = 0
        EXIT FUNCTION
    END IF
    Category__sinit = 1
    jdis = Object__clinit
    Category__sv_NOT_ROOT = jr_str("This is not the root so it has no file path.")
    Category__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__initFields&& (this AS _INTEGER64)
    jdis = Category__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Category__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Category__uset_childCategoryVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Category__uset_typeVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Category__uset_PROPERTIES((this), Integer__new_1(1))
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Category__uset_CATEGORY((this), Integer__new_1(0))
    IF (jexc <> 0) THEN
        Category__initFields = 0
        EXIT FUNCTION
    END IF
    Category__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__init_1&& (this AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Category__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Category__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(Category__uget_logUtil((this)), jgetf_CONSTRUCTOR(Category__uget_commonStrings((this))), (this), jr_str("Category(CategoryPropertiesFactoryInterface)"))
            IF (jexc <> 0) THEN
                Category__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Category__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Category__uset_categoryPropertiesInterface((this), jm_getInstance_0((l_categoryPropertiesFactoryInterface)))
        IF (jexc <> 0) THEN
            Category__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Category__uset_categoryHierarchyInterface((this), CategoryHierarchy__new_2((this), (this)))
        IF (jexc <> 0) THEN
            Category__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            Category__init_1 = 0
            EXIT FUNCTION
        END IF
    Category__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__new_1&& (p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Category__clinit
    this = jnew((jcid_Category), (jsize_Category))
    jdis = Category__init_1((this), (p_categoryPropertiesFactoryInterface))
    IF (jexc <> 0) THEN
        Category__new_1 = 0
        EXIT FUNCTION
    END IF
    Category__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__init_2&& (this AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    DIM l_level AS _INTEGER64
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    l_level = p_level
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Category__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Category__initFields((this))
        jdis = Category__uset_categoryPropertiesInterface((this), jm_getInstance_0((l_categoryPropertiesFactoryInterface)))
        IF (jexc <> 0) THEN
            Category__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = Category__uset_categoryHierarchyInterface((this), CategoryHierarchy__new_3((this), (this), (l_level)))
        IF (jexc <> 0) THEN
            Category__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            Category__init_2 = 0
            EXIT FUNCTION
        END IF
    Category__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__new_2&& (p_categoryPropertiesFactoryInterface AS _INTEGER64, p_level AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Category__clinit
    this = jnew((jcid_Category), (jsize_Category))
    jdis = Category__init_2((this), (p_categoryPropertiesFactoryInterface), (p_level))
    IF (jexc <> 0) THEN
        Category__new_2 = 0
        EXIT FUNCTION
    END IF
    Category__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__init_3&& (this AS _INTEGER64, p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM l_rootCategoryInterface AS _INTEGER64
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryPropertiesFactoryInterface AS _INTEGER64
    l_rootCategoryInterface = p_rootCategoryInterface
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Category__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = Category__initFields((this))
        jdis = Category__uset_categoryPropertiesInterface((this), jm_getInstance_0((l_categoryPropertiesFactoryInterface)))
        IF (jexc <> 0) THEN
            Category__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = Category__uset_categoryHierarchyInterface((this), CategoryHierarchy__new_2((l_rootCategoryInterface), (l_parentCategoryInterface)))
        IF (jexc <> 0) THEN
            Category__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            Category__init_3 = 0
            EXIT FUNCTION
        END IF
    Category__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__new_3&& (p_rootCategoryInterface AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryPropertiesFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Category__clinit
    this = jnew((jcid_Category), (jsize_Category))
    jdis = Category__init_3((this), (p_rootCategoryInterface), (p_parentCategoryInterface), (p_categoryPropertiesFactoryInterface))
    IF (jexc <> 0) THEN
        Category__new_3 = 0
        EXIT FUNCTION
    END IF
    Category__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getKey_0&& (this AS _INTEGER64)
        Category__m_getKey_0 = jm_getKey_0(Category__uget_categoryPropertiesInterface((this)))
        EXIT FUNCTION
    Category__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getRootFilePath_0&& (this AS _INTEGER64)
    DIM l_rootAbPath AS _INTEGER64
    DIM l_categoryInterface AS _INTEGER64
    DIM l_rootCategoryPropertiesInterface AS _INTEGER64
        l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            Category__m_getRootFilePath_0 = 0
            EXIT FUNCTION
        END IF
        l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface((this)))
        IF (jexc <> 0) THEN
            Category__m_getRootFilePath_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isRoot_0(jm_getProperties_0((l_categoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_rootCategoryPropertiesInterface = jm_getProperties_0((l_categoryInterface))
            IF (jexc <> 0) THEN
                Category__m_getRootFilePath_0 = 0
                EXIT FUNCTION
            END IF
            l_rootAbPath = jm_getRootFilePath_0((l_rootCategoryPropertiesInterface))
            IF (jexc <> 0) THEN
                Category__m_getRootFilePath_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Category__m_getRootFilePath_0 = 0
            EXIT FUNCTION
        END IF
        Category__m_getRootFilePath_0 = l_rootAbPath
        EXIT FUNCTION
    Category__m_getRootFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getFilePath_0&& (this AS _INTEGER64)
        Category__m_getFilePath_0 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0((this))), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0((this)), jm_getHierarchy_0((this))))), jm_getFileName_0(jm_getProperties_0((this))))
        EXIT FUNCTION
    Category__m_getFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getWebAppPath_0&& (this AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
        l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface((this)))
        IF (jexc <> 0) THEN
            Category__m_getWebAppPath_0 = 0
            EXIT FUNCTION
        END IF
        Category__m_getWebAppPath_0 = jm_getWebAppPath_0(jm_getProperties_0((l_categoryInterface)))
        EXIT FUNCTION
    Category__m_getWebAppPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getPath_0&& (this AS _INTEGER64)
        Category__m_getPath_0 = jm_getPath_1__hO(Category__uget_categoryPropertiesInterface((this)), Category__uget_categoryHierarchyInterface((this)))
        EXIT FUNCTION
    Category__m_getPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface&& (this AS _INTEGER64, p_categoryPropertiesInterface AS _INTEGER64)
    DIM l_categoryPropertiesInterface AS _INTEGER64
    l_categoryPropertiesInterface = p_categoryPropertiesInterface
        jdis = jm_add_1__hO(Category__uget_typeVector((this)), Category__uget_PROPERTIES((this)))
        IF (jexc <> 0) THEN
            Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface = 0
            EXIT FUNCTION
        END IF
        Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface = jm_add_1__hO__xCategoryPropertiesInterface(Category__uget_childCategoryVector((this)), (l_categoryPropertiesInterface))
        EXIT FUNCTION
    Category__m_addChildProperty_1__pO__xCategoryPropertiesInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_addChild_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_childCategoryHierarchyInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        jdis = jm_removeDuplicateChild_1__hO__xCategoryInterface((this), (l_categoryInterface))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(Category__uget_logUtil((this)), jr_str("adding"), (this), jr_str("addChild"))
            IF (jexc <> 0) THEN
                Category__m_addChild_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        l_childCategoryHierarchyInterface = jm_getHierarchy_0((l_categoryInterface))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setParent_1__hO((l_childCategoryHierarchyInterface), (this))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRoot_1__hU__xCategoryInterface((l_childCategoryHierarchyInterface), jm_getRoot_0(jm_getHierarchy_0((this))))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHierarchy_1__hO__xCategoryHierarchyInterface((l_categoryInterface), (l_childCategoryHierarchyInterface))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(Category__uget_typeVector((this)), Category__uget_CATEGORY((this)))
        IF (jexc <> 0) THEN
            Category__m_addChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        Category__m_addChild_1__pO__xCategoryInterface = jm_add_1__hO__xCategoryInterface(Category__uget_childCategoryVector((this)), (l_categoryInterface))
        EXIT FUNCTION
    Category__m_addChild_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getChildNodes_0&& (this AS _INTEGER64)
        Category__m_getChildNodes_0 = Category__uget_childCategoryVector((this))
        EXIT FUNCTION
    Category__m_getChildNodes_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_removeChild_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_removalVector AS _INTEGER64
    DIM l_bool_return AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75182 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_currentCategoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        l_removalVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Category__m_removeChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        l_bool_return = 0
        l_size = jm_size_0(Category__uget_childCategoryVector((this)))
        IF (jexc <> 0) THEN
            Category__m_removeChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75182 = -1
            DO
                IF (NOT jfirst_N75182) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75182 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((Category__uget_CATEGORY((this)) = jm_get_1__hI(Category__uget_typeVector((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                l_anyType = jm_get_1__hI(Category__uget_childCategoryVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_currentCategoryInterface = l_anyType
                IF ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0((l_currentCategoryInterface))), jm_getValue_0(jm_getProperties_0((l_categoryInterface)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xCategoryInterface((l_removalVector), (l_currentCategoryInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bool_return = 1
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Category__m_removeChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removal_1__hO__xBasicArrayList((this), (l_removalVector))
        IF (jexc <> 0) THEN
            Category__m_removeChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        Category__m_removeChild_1__pO__xCategoryInterface = l_bool_return
        EXIT FUNCTION
    Category__m_removeChild_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_removal_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_removalVector AS _INTEGER64)
    DIM l_removalVector AS _INTEGER64
    DIM l_removalSize AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75686 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_objectIndex AS _INTEGER64
    l_removalVector = p_removalVector
        l_removalSize = jm_size_0((l_removalVector))
        IF (jexc <> 0) THEN
            Category__m_removal_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75686 = -1
            DO
                IF (NOT jfirst_N75686) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75686 = 0
                IF (NOT (l_index < l_removalSize)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI((l_removalVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectIndex = jm_indexOf_1__hO__xAny(Category__uget_childCategoryVector((this)), (l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hI(Category__uget_typeVector((this)), (l_objectIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hI(Category__uget_childCategoryVector((this)), (l_objectIndex))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Category__m_removal_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    Category__m_removal_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_removeDuplicateChild_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_removalVector AS _INTEGER64
    DIM l_bool_return AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76106 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_categoryPropertiesInterface AS _INTEGER64
    DIM l_existingCategoryInterface AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        l_removalVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Category__m_removeDuplicateChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        l_bool_return = 0
        l_size = jm_size_0(Category__uget_childCategoryVector((this)))
        IF (jexc <> 0) THEN
            Category__m_removeDuplicateChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N76106 = -1
            DO
                IF (NOT jfirst_N76106) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76106 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI(Category__uget_childCategoryVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((Category__uget_PROPERTIES((this)) = jm_get_1__hI(Category__uget_typeVector((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                l_categoryPropertiesInterface = l_anyType
                IF ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0((l_categoryInterface))), jm_getValue_0((l_categoryPropertiesInterface))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xCategoryPropertiesInterface((l_removalVector), (l_categoryPropertiesInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bool_return = 1
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((Category__uget_CATEGORY((this)) = jm_get_1__hI(Category__uget_typeVector((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                l_existingCategoryInterface = l_anyType
                l_categoryPropertiesInterface = jm_getProperties_0((l_existingCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0((l_categoryInterface))), jm_getValue_0((l_categoryPropertiesInterface))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_add_1__hO__xCategoryInterface((l_removalVector), (l_existingCategoryInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_bool_return = 1
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Category__m_removeDuplicateChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removal_1__hO__xBasicArrayList((this), (l_removalVector))
        IF (jexc <> 0) THEN
            Category__m_removeDuplicateChild_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        Category__m_removeDuplicateChild_1__pO__xCategoryInterface = l_bool_return
        EXIT FUNCTION
    Category__m_removeDuplicateChild_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_isLeaf_0&& (this AS _INTEGER64)
        IF (Category__uget_childCategoryVector((this)) = 0) THEN
            jdis = jthrow(Exception__new_1(jr_str("Category Error")))
            IF (jexc <> 0) THEN
                Category__m_isLeaf_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jm_size_0(Category__uget_childCategoryVector((this))) = 0) _ANDALSO (jexc = 0)) THEN
            Category__m_isLeaf_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Category__m_isLeaf_0 = 0
            EXIT FUNCTION
        ELSE
            Category__m_isLeaf_0 = 0
            EXIT FUNCTION
        END IF
    Category__m_isLeaf_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getProperties_0&& (this AS _INTEGER64)
        Category__m_getProperties_0 = Category__uget_categoryPropertiesInterface((this))
        EXIT FUNCTION
    Category__m_getProperties_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_setProperties_1__pO__xCategoryPropertiesInterface&& (this AS _INTEGER64, p_categoryPropertiesInterface AS _INTEGER64)
    DIM l_categoryPropertiesInterface AS _INTEGER64
    l_categoryPropertiesInterface = p_categoryPropertiesInterface
        jdis = Category__uset_categoryPropertiesInterface((this), (l_categoryPropertiesInterface))
    Category__m_setProperties_1__pO__xCategoryPropertiesInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_getHierarchy_0&& (this AS _INTEGER64)
        Category__m_getHierarchy_0 = Category__uget_categoryHierarchyInterface((this))
        EXIT FUNCTION
    Category__m_getHierarchy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface&& (this AS _INTEGER64, p_categoryHierarchyInterface AS _INTEGER64)
    DIM l_categoryHierarchyInterface AS _INTEGER64
    l_categoryHierarchyInterface = p_categoryHierarchyInterface
        jdis = Category__uset_categoryHierarchyInterface((this), (l_categoryHierarchyInterface))
    Category__m_setHierarchy_1__pO__xCategoryHierarchyInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_isValid_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77328 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_categoryPropertiesInterface AS _INTEGER64
    DIM l_categoryInterface AS _INTEGER64
        IF ((jnot(jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface((this))))) <> 0) _ANDALSO (jexc = 0)) THEN
            Category__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Category__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(Category__uget_childCategoryVector((this)))
        IF (jexc <> 0) THEN
            Category__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77328 = -1
            DO
                IF (NOT jfirst_N77328) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77328 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI(Category__uget_childCategoryVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((Category__uget_PROPERTIES((this)) = jm_get_1__hI(Category__uget_typeVector((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                l_categoryPropertiesInterface = l_anyType
                IF ((jnot(jm_booleanValue_0(jm_isValid_0((l_categoryPropertiesInterface)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    Category__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSEIF ((Category__uget_CATEGORY((this)) = jm_get_1__hI(Category__uget_typeVector((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                l_categoryInterface = l_anyType
                IF ((jnot(jm_booleanValue_0(jm_isValid_0((l_categoryInterface)))) <> 0) _ANDALSO (jexc = 0)) THEN
                    Category__m_isValid_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Category__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        Category__m_isValid_0 = 1
        EXIT FUNCTION
    Category__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        Category__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    Category__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        Category__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    Category__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_validationInfo_0&& (this AS _INTEGER64)
        Category__m_validationInfo_0 = 0
        EXIT FUNCTION
    Category__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_categoryHashMap AS _INTEGER64
        l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface((this)))
        IF (jexc <> 0) THEN
            Category__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        Category__m_toHashMap_0 = l_categoryHashMap
        EXIT FUNCTION
    Category__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_toVector_0&& (this AS _INTEGER64)
    DIM l_categoryVector AS _INTEGER64
        l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface((this)))
        IF (jexc <> 0) THEN
            Category__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO((l_categoryVector), Category__uget_childCategoryVector((this)))
        IF (jexc <> 0) THEN
            Category__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        Category__m_toVector_0 = l_categoryVector
        EXIT FUNCTION
    Category__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Category__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Category Name: "))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_getValue_0(Category__uget_categoryPropertiesInterface((this))))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Path = "))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getPath_0((this))))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "File Path: "))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getFilePath_0((this))))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(Category__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("log()"))
            IF (jexc <> 0) THEN
                Category__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Category__m_log_0 = 0
            EXIT FUNCTION
        END IF
    Category__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

