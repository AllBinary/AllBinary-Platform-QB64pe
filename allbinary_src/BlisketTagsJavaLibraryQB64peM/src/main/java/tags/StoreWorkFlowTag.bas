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
' jpackage tags
' jclass StoreWorkFlowTag extends HelperTag
' jfield StoreWorkFlowTag logUtil viewName viewFile
DIM SHARED StoreWorkFlowTag__sinit AS _INTEGER64
FUNCTION StoreWorkFlowTag__clinit&&
    IF (StoreWorkFlowTag__sinit <> 0) THEN
        StoreWorkFlowTag__clinit = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowTag__sinit = 1
    jdis = HelperTag__clinit
    StoreWorkFlowTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__initFields&& (this AS _INTEGER64)
    jdis = StoreWorkFlowTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreWorkFlowTag__initFields = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__init_0&& (this AS _INTEGER64)
        jdis = HelperTag__init_1((this), StoreTagWorkFlowHelperFactory__new_0)
        IF (jexc <> 0) THEN
            StoreWorkFlowTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreWorkFlowTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil((this)), jgetf_START(StoreWorkFlowTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                StoreWorkFlowTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreWorkFlowTag__init_0 = 0
            EXIT FUNCTION
        END IF
    StoreWorkFlowTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreWorkFlowTag__clinit
    this = jnew((jcid_StoreWorkFlowTag), (jsize_StoreWorkFlowTag))
    jdis = StoreWorkFlowTag__init_0((this))
    IF (jexc <> 0) THEN
        StoreWorkFlowTag__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreWorkFlowTag__uset_viewName((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(TransformInfoData__s_getInstance_0), StoreWorkFlowTag__uget_viewName((this)))
        IF (jexc <> 0) THEN
            StoreWorkFlowTag__m_setName_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreWorkFlowTag__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__m_process_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil((this)), jgetf_START(StoreWorkFlowTag__uget_commonStrings((this))), (this), jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreWorkFlowTag__m_process_0 = jm_intValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreWorkFlowTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings((this))), (this), jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    StoreWorkFlowTag__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreWorkFlowTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreWorkFlowTag__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreWorkFlowTag__m_process_0 = 0
            EXIT FUNCTION
        END IF
    StoreWorkFlowTag__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreWorkFlowTag__uget_logUtil((this)), jgetf_START(StoreWorkFlowTag__uget_commonStrings((this))), (this), jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setHelper_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreWorkFlowTag__m_doStartTag_0 = jm_process_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreWorkFlowTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreWorkFlowTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreWorkFlowTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreWorkFlowTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    StoreWorkFlowTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

