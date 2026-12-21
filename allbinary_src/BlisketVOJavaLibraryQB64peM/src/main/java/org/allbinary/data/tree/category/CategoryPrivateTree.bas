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
' jclass CategoryPrivateTree extends Object
' jfield CategoryPrivateTree logUtil categoryFactoryInterface
DIM SHARED CategoryPrivateTree__sinit AS _INTEGER64
FUNCTION CategoryPrivateTree__clinit&&
    IF (CategoryPrivateTree__sinit <> 0) THEN
        CategoryPrivateTree__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryPrivateTree__sinit = 1
    jdis = Object__clinit
    CategoryPrivateTree__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPrivateTree__initFields&& (this AS _INTEGER64)
    jdis = CategoryPrivateTree__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryPrivateTree__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryPrivateTree__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPrivateTree__init_1&& (this AS _INTEGER64, p_categoryFactoryInterface AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_categoryFactoryInterface = p_categoryFactoryInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryPrivateTree__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryPrivateTree__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                CategoryPrivateTree__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
            IF (jexc <> 0) THEN
                CategoryPrivateTree__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryPrivateTree__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryPrivateTree__uset_categoryFactoryInterface((this), (l_categoryFactoryInterface))
    CategoryPrivateTree__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPrivateTree__new_1&& (p_categoryFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryPrivateTree__clinit
    this = jnew((jcid_CategoryPrivateTree), (jsize_CategoryPrivateTree))
    jdis = CategoryPrivateTree__init_1((this), (p_categoryFactoryInterface))
    IF (jexc <> 0) THEN
        CategoryPrivateTree__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryPrivateTree__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPrivateTree__m_save_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_cryptFileWriter AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil((this)), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0((l_categoryInterface)))), (this), jr_str("save()"))
            IF (jexc <> 0) THEN
                CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        l_document = jm_toXmlDoc_0(CategoryComponent__new_1((l_categoryInterface)))
        IF (jexc <> 0) THEN
            CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hUO__xAbPath_Document((l_cryptFileWriter), jm_getFilePath_0((l_categoryInterface)), (l_document))
        IF (jexc <> 0) THEN
            CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil((this)), jr_str("end"), (this), jr_str("save()"))
            IF (jexc <> 0) THEN
                CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryPrivateTree__m_save_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryPrivateTree__m_delete_1__pO__xCategoryInterface&& (this AS _INTEGER64, p_categoryInterface AS _INTEGER64)
    DIM l_categoryInterface AS _INTEGER64
    DIM l_categoryFile AS _INTEGER64
    l_categoryInterface = p_categoryInterface
        IF ((jm_isLeaf_0((l_categoryInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU__xAbPath(jm_getFilePath_0((l_categoryInterface)))
            IF (jexc <> 0) THEN
                CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
            IF ((jm_delete_0((l_categoryFile)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil((this)), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0((l_categoryInterface)))), (this), jr_str("delete(CategoryInterface)"))
                    IF (jexc <> 0) THEN
                        CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil((this)), jr_str("Not a leaf unable to remove"), (this), jr_str("delete(CategoryInterface)"))
                IF (jexc <> 0) THEN
                    CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
                EXIT FUNCTION
            END IF
        END IF
    CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = 0
    EXIT FUNCTION
END FUNCTION

