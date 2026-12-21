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
' jpackage admin.tags
' jclass CategoryTag extends TableTag
' jfield CategoryTag logUtil xsl
DIM SHARED CategoryTag__sinit AS _INTEGER64
FUNCTION CategoryTag__clinit&&
    IF (CategoryTag__sinit <> 0) THEN
        CategoryTag__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryTag__sinit = 1
    jdis = TableTag__clinit
    CategoryTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__initFields&& (this AS _INTEGER64)
    jdis = CategoryTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryTag__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        CategoryTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xCategoryHelperFactory((this), CategoryHelperFactory__new_0)
        IF (jexc <> 0) THEN
            CategoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xCategoryRequestHelperFactory((this), CategoryRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            CategoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
    CategoryTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryTag__clinit
    this = jnew((jcid_CategoryTag), (jsize_CategoryTag))
    jdis = CategoryTag__init_0((this))
    IF (jexc <> 0) THEN
        CategoryTag__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__m_setXsl_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = CategoryTag__uset_xsl((this), (l_value))
    CategoryTag__m_setXsl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__m_viewCategory_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), CategoryTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("viewCategory"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryTag__m_viewCategory_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                CategoryTag__m_viewCategory_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view a Category")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryTag__uget_logUtil((this)), jgetf_EXCEPTION(CategoryTag__uget_commonStrings((this))), (this), jr_str("viewCategory()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryTag__m_viewCategory_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryTag__m_viewCategory_0 = 0
                EXIT FUNCTION
            END IF
            CategoryTag__m_viewCategory_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryTag__m_viewCategory_0 = 0
            EXIT FUNCTION
        END IF
    CategoryTag__m_viewCategory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__m_viewCategories_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(CategoryRequestHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), CategoryTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("viewCategories"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryTag__m_viewCategories_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                CategoryTag__m_viewCategories_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view a Categories")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CategoryTag__uget_logUtil((this)), jgetf_EXCEPTION(CategoryTag__uget_commonStrings((this))), (this), jr_str("viewCategories()"), (l_e))
                IF (jexc <> 0) THEN
                    CategoryTag__m_viewCategories_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryTag__m_viewCategories_0 = 0
                EXIT FUNCTION
            END IF
            CategoryTag__m_viewCategories_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryTag__m_viewCategories_0 = 0
            EXIT FUNCTION
        END IF
    CategoryTag__m_viewCategories_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0), CategoryTag__uget_xsl((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_VIEW(CategoryData__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_viewCategory_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext((this))), (l_output))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_VIEW(CategoryData__s_getInstance_0)) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_viewCategories_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(CategoryTag__uget_pageContext((this))), (l_output))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        CategoryTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CategoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                CategoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CategoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                CategoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            CategoryTag__m_doStartTag_0 = CategoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CategoryTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    CategoryTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

