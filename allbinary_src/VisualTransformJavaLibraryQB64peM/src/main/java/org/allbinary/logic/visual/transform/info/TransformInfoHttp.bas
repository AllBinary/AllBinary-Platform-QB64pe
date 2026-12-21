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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
' jfield TransformInfoHttp logUtil abContext
DIM SHARED TransformInfoHttp__sinit AS _INTEGER64
FUNCTION TransformInfoHttp__clinit&&
    IF (TransformInfoHttp__sinit <> 0) THEN
        TransformInfoHttp__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__sinit = 1
    jdis = TransformInfo__clinit
    TransformInfoHttp__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoHttp__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHttp__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__init_3&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64, p_crud AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_crud AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    l_crud = p_crud
        jdis = TransformInfo__init_0((this))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttp__initFields((this))
        jdis = TransformInfoHttp__uset_abContext((this), AbContext__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jr_str("Constructor(HashMap, PageContext, boolean)"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_override_1__hO__xHashMap((this), (l_propertiesHashMap))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__new_3&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64, p_crud AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttp__clinit
    this = jnew((jcid_TransformInfoHttp), (jsize_TransformInfoHttp))
    jdis = TransformInfoHttp__init_3((this), (p_propertiesHashMap), (p_pageContext), (p_crud))
    IF (jexc <> 0) THEN
        TransformInfoHttp__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__init_b_3&& (this AS _INTEGER64, p_request AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_request = p_request
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfo__init_0((this))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttp__initFields((this))
        jdis = TransformInfoHttp__uset_abContext((this), AbContext__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_b_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__init_b_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hU__xHashMap((this), jm_toHashMap_0(RequestParams__new_1((l_request))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_override_1__hO__xHashMap((this), (l_propertiesHashMap))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_b_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__init_b_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__new_b_3&& (p_request AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttp__clinit
    this = jnew((jcid_TransformInfoHttp), (jsize_TransformInfoHttp))
    jdis = TransformInfoHttp__init_b_3((this), (p_request), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttp__new_b_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__new_b_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__init_c_3&& (this AS _INTEGER64, p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_databaseHashMap AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfo__init_0((this))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_c_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttp__initFields((this))
        jdis = TransformInfoHttp__uset_abContext((this), AbContext__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_c_3 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jr_str("Constructor(HashMap, HashMap, PageContext)"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__init_c_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__init_c_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hO__xHashMap((this), (l_databaseHashMap))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_c_3 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__init_c_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__new_c_3&& (p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttp__clinit
    this = jnew((jcid_TransformInfoHttp), (jsize_TransformInfoHttp))
    jdis = TransformInfoHttp__init_c_3((this), (p_databaseHashMap), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttp__new_c_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__new_c_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        jdis = TransformInfo__init_0((this))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttp__initFields((this))
        jdis = TransformInfoHttp__uset_abContext((this), AbContext__new_2((l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jr_str("Constructor(HashMap, PageContext)"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_set_1__hO__xHashMap((this), (l_propertiesHashMap))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttp__clinit
    this = jnew((jcid_TransformInfoHttp), (jsize_TransformInfoHttp))
    jdis = TransformInfoHttp__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHttp__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__init_1&& (this AS _INTEGER64, p_parentViewOfThisTransformInfoInterface AS _INTEGER64)
    DIM l_parentViewOfThisTransformInfoInterface AS _INTEGER64
    l_parentViewOfThisTransformInfoInterface = p_parentViewOfThisTransformInfoInterface
        jdis = TransformInfo__init_0((this))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoHttp__initFields((this))
        jdis = TransformInfoHttp__uset_abContext((this), AbContext__new_2(jm_getPropertiesHashMap_0((l_parentViewOfThisTransformInfoInterface)), jm_getPageContext_0((l_parentViewOfThisTransformInfoInterface))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__new_1&& (p_parentViewOfThisTransformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHttp__clinit
    this = jnew((jcid_TransformInfoHttp), (jsize_TransformInfoHttp))
    jdis = TransformInfoHttp__init_1((this), (p_parentViewOfThisTransformInfoInterface))
    IF (jexc <> 0) THEN
        TransformInfoHttp__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttp__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_set_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_objectConfigString AS _INTEGER64
    l_hashMap = p_hashMap
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("set()"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_NAME((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStoreName_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObjectFile_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_OBJECTFILENAME((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setObject_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_OBJECT((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_objectConfigString = jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isValidRequired_3__hSII((l_stringValidationUtil), (l_objectConfigString), 10, AbSqlData__sget_MAXBLOB) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setObjectConfig_1__hS((this), (l_objectConfigString))
            IF (jexc <> 0) THEN
                TransformInfoHttp__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setObjectConfig_1__hS((this), jm_toString_0(TransformInfoObjectConfig__new_1((this))))
            IF (jexc <> 0) THEN
                TransformInfoHttp__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF ((jnot(jm_isEmpty_1__hO__xString((l_stringValidationUtil), jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIGFILENAME((l_transformInfoData))))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setObjectConfigFile_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIGFILENAME((l_transformInfoData))))
            IF (jexc <> 0) THEN
                TransformInfoHttp__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTemplateFile_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_TEMPLATEFILENAME((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTemplate_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_TEMPLATE((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDataFile_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_DATAFILENAME((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setData_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_DATA((l_transformInfoData))))
        IF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil((this)), jm_log_0((this)), (this), jr_str("set()"))
            IF (jexc <> 0) THEN
                TransformInfoHttp__m_set_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformInfoHttp__m_set_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttp__m_set_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getWeblisketSession_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getWeblisketSession_0 = jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getWeblisketSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getPageContext_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getPageContext_0 = jm_getPageContext_0(TransformInfoHttp__uget_abContext((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getPageContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getPropertiesHashMap_0 = jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getTemplateFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getTemplateFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getTemplateFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getTemplateFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getObjectConfigFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getObjectConfigFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getObjectConfigFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getObjectConfigFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttp__m_getDataFilePath_0&& (this AS _INTEGER64)
        TransformInfoHttp__m_getDataFilePath_0 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jm_getDataFile_0((this)))
        EXIT FUNCTION
    TransformInfoHttp__m_getDataFilePath_0 = 0
    EXIT FUNCTION
END FUNCTION

