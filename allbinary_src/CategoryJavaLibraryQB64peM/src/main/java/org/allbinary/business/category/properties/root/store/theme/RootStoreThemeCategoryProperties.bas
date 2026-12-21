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
' jpackage org.allbinary.business.category.properties.root.store.theme
' jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
DIM SHARED RootStoreThemeCategoryProperties__sinit AS _INTEGER64
FUNCTION RootStoreThemeCategoryProperties__clinit&&
    IF (RootStoreThemeCategoryProperties__sinit <> 0) THEN
        RootStoreThemeCategoryProperties__clinit = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryProperties__sinit = 1
    jdis = RootStoreCategoryProperties__clinit
    RootStoreThemeCategoryProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__initFields&& (this AS _INTEGER64)
    RootStoreThemeCategoryProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = RootStoreCategoryProperties__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreThemeCategoryProperties__initFields((this))
    RootStoreThemeCategoryProperties__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryProperties__clinit
    this = jnew((jcid_RootStoreThemeCategoryProperties), (jsize_RootStoreThemeCategoryProperties))
    jdis = RootStoreThemeCategoryProperties__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryProperties__new_1 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryProperties__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_abPath = p_abPath
        jdis = RootStoreCategoryProperties__init_2((this), (l_transformInfoInterface), (l_abPath))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreThemeCategoryProperties__initFields((this))
    RootStoreThemeCategoryProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__new_2&& (p_transformInfoInterface AS _INTEGER64, p_abPath AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryProperties__clinit
    this = jnew((jcid_RootStoreThemeCategoryProperties), (jsize_RootStoreThemeCategoryProperties))
    jdis = RootStoreThemeCategoryProperties__init_2((this), (p_transformInfoInterface), (p_abPath))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__init_b_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_node = p_node
        jdis = RootStoreCategoryProperties__init_2((this), (l_transformInfoInterface), (l_node))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreThemeCategoryProperties__initFields((this))
    RootStoreThemeCategoryProperties__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__new_b_2&& (p_transformInfoInterface AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryProperties__clinit
    this = jnew((jcid_RootStoreThemeCategoryProperties), (jsize_RootStoreThemeCategoryProperties))
    jdis = RootStoreThemeCategoryProperties__init_b_2((this), (p_transformInfoInterface), (p_node))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryProperties__new_b_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryProperties__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__init_c_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_categoryPropertiesHashMap AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
        jdis = RootStoreCategoryProperties__init_2((this), (l_transformInfoInterface), (l_categoryPropertiesHashMap))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__init_c_2 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreThemeCategoryProperties__initFields((this))
    RootStoreThemeCategoryProperties__init_c_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__new_c_2&& (p_transformInfoInterface AS _INTEGER64, p_categoryPropertiesHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RootStoreThemeCategoryProperties__clinit
    this = jnew((jcid_RootStoreThemeCategoryProperties), (jsize_RootStoreThemeCategoryProperties))
    jdis = RootStoreThemeCategoryProperties__init_c_2((this), (p_transformInfoInterface), (p_categoryPropertiesHashMap))
    IF (jexc <> 0) THEN
        RootStoreThemeCategoryProperties__new_c_2 = 0
        EXIT FUNCTION
    END IF
    RootStoreThemeCategoryProperties__new_c_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RootStoreThemeCategoryProperties__m_initPath_0&& (this AS _INTEGER64)
    DIM l_transformInfoHttpStoreInterface AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
        l_transformInfoHttpStoreInterface = RootStoreThemeCategoryProperties__uget_transformInfoInterface((this))
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_transformInfoHttpStoreInterface)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_storeFrontInterface)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SEPARATOR(AbPathData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        l_abPath = AbPath__new_2(jm_toString_0((l_stringBuffer)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0((l_transformInfoHttpStoreInterface)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = RootStoreThemeCategoryProperties__uset_webAppAbPath((this), AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0((l_httpServletRequest))), jm_toString_0((l_abPath))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRootFilePath_1__hO__xAbPath((this), AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, jm_toString_0((l_abPath))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)))
        IF (jexc <> 0) THEN
            RootStoreThemeCategoryProperties__m_initPath_0 = 0
            EXIT FUNCTION
        END IF
    RootStoreThemeCategoryProperties__m_initPath_0 = 0
    EXIT FUNCTION
END FUNCTION

