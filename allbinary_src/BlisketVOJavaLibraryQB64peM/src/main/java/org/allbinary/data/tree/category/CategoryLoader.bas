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
' jpackage org.allbinary.data.tree.category
' jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
' jfield CategoryLoader logUtil
DIM SHARED CategoryLoader__sinit AS _INTEGER64
FUNCTION CategoryLoader__clinit&&
    IF (CategoryLoader__sinit <> 0) THEN
        CategoryLoader__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryLoader__sinit = 1
    jdis = CategoryModifierTree__clinit
    CategoryLoader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__initFields&& (this AS _INTEGER64)
    jdis = CategoryLoader__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryLoader__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryLoader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__init_1&& (this AS _INTEGER64, p_categoryFactoryInterface AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    l_categoryFactoryInterface = p_categoryFactoryInterface
        jdis = CategoryModifierTree__init_1((this), (l_categoryFactoryInterface))
        IF (jexc <> 0) THEN
            CategoryLoader__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryLoader__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryLoader__uget_logUtil((this)), jgetf_START(CategoryLoader__uget_commonStrings((this))), (this), jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
            IF (jexc <> 0) THEN
                CategoryLoader__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryLoader__init_1 = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__new_1&& (p_categoryFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryLoader__clinit
    this = jnew((jcid_CategoryLoader), (jsize_CategoryLoader))
    jdis = CategoryLoader__init_1((this), (p_categoryFactoryInterface))
    IF (jexc <> 0) THEN
        CategoryLoader__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryLoader__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_getDoc_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_rootAbFile AS _INTEGER64
    DIM l_fileAbPath AS _INTEGER64
    DIM l_cryptFileReader AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        DO
            IF ((jm_getPath_1__hU__xCategoryHierarchyInterface(jm_getProperties_0((l_categoryInterface)), jm_getHierarchy_0((l_categoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getLevel_0(jm_getHierarchy_0((l_categoryInterface))) = 1) _ANDALSO (jexc = 0)) THEN
                    l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU__xAbPath(jm_getRootFilePath_0((l_categoryInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_isDirectory_0((l_rootAbFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_mkdirs_0((l_rootAbFile))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jnot(jm_isDirectory_0((l_rootAbFile))) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jthrow(Exception__new_1(jr_str("Could Not Create Directory")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_save_1__hO__xCategoryInterface((this), (l_categoryInterface))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_fileAbPath = jm_getFilePath_0((l_categoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_document = DomDocumentHelper__s_create_1__hS(jm_get_1__hO__xAbPath((l_cryptFileReader), (l_fileAbPath)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                CategoryLoader__m_getDoc_1__pO__xCategoryInterface = l_document
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Null Category")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                DO
                    jdis = jm_log_0((l_categoryInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                    l_e2 = jexc
                    jexc = 0
                    jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jr_str("Could Not Log Category"), (this), jr_str("getDoc"), (l_e))
                    IF (jexc <> 0) THEN
                        CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jr_str("getDoc"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_getDoc_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_get_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        DO
            l_document = jm_getDoc_1__hO__xCategoryInterface((this), (l_categoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0), jm_getChildNodes_0((l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryLoader__m_get_1__pO__xCategoryInterface = jm_addProperties_2__hOU((this), (l_categoryInterface), jm_getChildNodes_0((l_categoryNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_get_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_get_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_get_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_get_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_get_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_get_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_loadedCategoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0), jm_getChildNodes_0((l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface((this)), (l_categoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryLoader__m_get_1__pO__xDocument = jm_addProperties_2__hOU((this), (l_loadedCategoryInterface), jm_getChildNodes_0((l_categoryNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_get_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_get_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_get_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_get_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_get_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_getAll_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        DO
            l_document = jm_getDoc_1__hO__xCategoryInterface((this), (l_categoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryLoader__m_getAll_1__pO__xCategoryInterface = jm_getAll_1__hO__xDocument((this), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_getAll_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_getAll_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_getAll_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_getAll_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_getAll_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_getAll_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_loadedCategoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0), jm_getChildNodes_0((l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO__xNode(CategoryLoader__uget_categoryFactoryInterface((this)), (l_categoryNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryLoader__m_getAll_1__pO__xDocument = jm_addProperties_2__hOU((this), (l_loadedCategoryInterface), jm_getChildNodes_0((l_categoryNode)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_getAll_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_getAll_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_getAll_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_getAll_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_getAll_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList&& (this AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_categoryNodeList AS _INTEGER64)
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_categoryNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75751 AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_categoryInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_parentCategoryInterface = p_parentCategoryInterface
    l_categoryNodeList = p_categoryNodeList
        DO
            IF (l_categoryNodeList <> 0) THEN
                
                    l_index = 0
                    jfirst_N75751 = -1
                    DO
                        IF (NOT jfirst_N75751) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N75751 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_categoryNodeList))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_categoryNode = jm_item_1__hI((l_categoryNodeList), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((l_categoryNode <> 0) _ANDALSO (jm_compareTo_1__hS(jm_getNodeName_0((l_categoryNode)), jgetf_NAME(CategoryData__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                        l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface((this)), jm_getRoot_0(jm_getHierarchy_0((l_parentCategoryInterface))), (l_parentCategoryInterface), (l_categoryNode))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_addChild_1__hO__xCategoryInterface((l_parentCategoryInterface), (l_categoryInterface))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = l_parentCategoryInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_getAll_2__pOO__xCategoryInterface_NodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList&& (this AS _INTEGER64, p_loadedCategoryInterface AS _INTEGER64, p_categoryNodeList AS _INTEGER64)
    DIM l_loadedCategoryInterface AS _INTEGER64
    DIM l_categoryNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76407 AS _INTEGER64
    DIM l_categoryNode AS _INTEGER64
    DIM l_categoryPropertiesInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_loadedCategoryInterface = p_loadedCategoryInterface
    l_categoryNodeList = p_categoryNodeList
        DO
            IF (l_categoryNodeList <> 0) THEN
                
                    l_index = 0
                    jfirst_N76407 = -1
                    DO
                        IF (NOT jfirst_N76407) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N76407 = 0
                        IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_categoryNodeList))) _ORELSE (jexc <> 0))) THEN
                            EXIT DO
                        END IF
                    l_categoryNode = jm_item_1__hI((l_categoryNodeList), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((l_categoryNode <> 0) _ANDALSO (jm_compareTo_1__hS(jm_getNodeName_0((l_categoryNode)), jgetf_NAME(CategoryData__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                        l_categoryPropertiesInterface = CategoryProperties__new_b_1((l_categoryNode))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_addChildProperty_1__hO__xCategoryPropertiesInterface((l_loadedCategoryInterface), (l_categoryPropertiesInterface))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = l_loadedCategoryInterface
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryLoader__uget_logUtil((this)), jgetf_FAILURE(CategoryLoader__uget_commonStrings((this))), (this), jgetf_GET(CategoryLoader__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = 0
                EXIT FUNCTION
            END IF
            CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = 0
            EXIT FUNCTION
        END IF
    CategoryLoader__m_addProperties_2__pOO__xCategoryInterface_NodeList = 0
    EXIT FUNCTION
END FUNCTION

