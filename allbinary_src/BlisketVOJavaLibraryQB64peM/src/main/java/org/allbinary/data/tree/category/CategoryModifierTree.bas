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
' jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
' jfield CategoryModifierTree logUtil commonStrings directory
DIM SHARED CategoryModifierTree__sinit AS _INTEGER64
FUNCTION CategoryModifierTree__clinit&&
    IF (CategoryModifierTree__sinit <> 0) THEN
        CategoryModifierTree__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryModifierTree__sinit = 1
    jdis = CategoryPrivateTree__clinit
    CategoryModifierTree__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryModifierTree__initFields&& (this AS _INTEGER64)
    jdis = CategoryModifierTree__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryModifierTree__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryModifierTree__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryModifierTree__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryModifierTree__uset_directory((this), Directory__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryModifierTree__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryModifierTree__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryModifierTree__init_1&& (this AS _INTEGER64, p_categoryFactoryInterface AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    l_categoryFactoryInterface = p_categoryFactoryInterface
        jdis = CategoryPrivateTree__init_1((this), (l_categoryFactoryInterface))
        IF (jexc <> 0) THEN
            CategoryModifierTree__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryModifierTree__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil((this)), jgetf_START(CategoryModifierTree__uget_commonStrings((this))), (this), jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
            IF (jexc <> 0) THEN
                CategoryModifierTree__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CategoryModifierTree__init_1 = 0
            EXIT FUNCTION
        END IF
    CategoryModifierTree__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryModifierTree__new_1&& (p_categoryFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryModifierTree__clinit
    this = jnew((jcid_CategoryModifierTree), (jsize_CategoryModifierTree))
    jdis = CategoryModifierTree__init_1((this), (p_categoryFactoryInterface))
    IF (jexc <> 0) THEN
        CategoryModifierTree__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryModifierTree__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface&& (this AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_newChildCategoryInterface AS _INTEGER64)
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_newChildCategoryInterface AS _INTEGER64
    DIM l_directoryToBeCreatedAbPath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_parentCategoryInterface = p_parentCategoryInterface
    l_newChildCategoryInterface = p_newChildCategoryInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil((this)), jr_str("Inserting"), (this), jr_str("insert()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_booleanValue_0(jm_isValid_0((l_parentCategoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addChild_1__hO__xCategoryInterface((l_parentCategoryInterface), (l_newChildCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0((l_newChildCategoryInterface))), jm_toString_0(jm_getPath_0((l_newChildCategoryInterface)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_create_1__hO__xAbPath(CategoryModifierTree__uget_directory((this)), (l_directoryToBeCreatedAbPath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil((this)), jr_str("Saving"), (this), jr_str("insert()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_1__hO__xCategoryInterface((this), (l_parentCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_1__hO__xCategoryInterface((this), (l_newChildCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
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
                jdis = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil((this)), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings((this))), (this), jr_str("insert"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryModifierTree__m_insert_2__pOO__xCategoryInterface_CategoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface&& (this AS _INTEGER64, p_parentCategoryInterface AS _INTEGER64, p_existingChildCategoryInterface AS _INTEGER64)
    DIM l_parentCategoryInterface AS _INTEGER64
    DIM l_existingChildCategoryInterface AS _INTEGER64
    DIM l_directoryToBeDeletedAbPath AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_parentCategoryInterface = p_parentCategoryInterface
    l_existingChildCategoryInterface = p_existingChildCategoryInterface
        DO
            IF ((jm_booleanValue_0(jm_isValid_0((l_parentCategoryInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addChild_1__hO__xCategoryInterface((l_parentCategoryInterface), (l_existingChildCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0((l_existingChildCategoryInterface))), jm_toString_0(jm_getPath_0((l_existingChildCategoryInterface)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_delete_1__hO__xCategoryInterface((this), (l_existingChildCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_removeChild_1__hO__xCategoryInterface((l_parentCategoryInterface), (l_existingChildCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_save_1__hO__xCategoryInterface((this), (l_parentCategoryInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_remove_1__hO__xAbPath(CategoryModifierTree__uget_directory((this)), (l_directoryToBeDeletedAbPath))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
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
                jdis = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil((this)), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings((this))), (this), jgetf_delete(CategoryModifierTree__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = 0
            EXIT FUNCTION
        END IF
    CategoryModifierTree__m_delete_2__pOO__xCategoryInterface_CategoryInterface = 0
    EXIT FUNCTION
END FUNCTION

