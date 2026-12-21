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
' jclass StaticPagesTag extends TableTag
' jfield StaticPagesTag logUtil xslFile
DIM SHARED StaticPagesTag__sinit AS _INTEGER64
FUNCTION StaticPagesTag__clinit&&
    IF (StaticPagesTag__sinit <> 0) THEN
        StaticPagesTag__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesTag__sinit = 1
    jdis = TableTag__clinit
    StaticPagesTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__initFields&& (this AS _INTEGER64)
    jdis = StaticPagesTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesTag__initFields = 0
        EXIT FUNCTION
    END IF
    StaticPagesTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__init_0&& (this AS _INTEGER64)
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesTag__initFields((this))
        jdis = jm_setTagHelperFactory_1__hO__xStaticPagesHelperFactory((this), StaticPagesHelperFactory__new_0)
        IF (jexc <> 0) THEN
            StaticPagesTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTagRequestHelperFactory_1__hO__xStaticPagesRequestHelperFactory((this), StaticPagesRequestHelperFactory__new_0)
        IF (jexc <> 0) THEN
            StaticPagesTag__init_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesTag__clinit
    this = jnew((jcid_StaticPagesTag), (jsize_StaticPagesTag))
    jdis = StaticPagesTag__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesTag__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__m_setXsl_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StaticPagesTag__uset_xslFile((this), (l_value))
    StaticPagesTag__m_setXsl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__m_generateStaticPages_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), StaticPagesTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("generateStaticPages"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StaticPagesTag__m_generateStaticPages_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StaticPagesTag__m_generateStaticPages_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to generate staticpages table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil((this)), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings((this))), (this), jr_str("generateStaticPages()"), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesTag__m_generateStaticPages_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesTag__m_generateStaticPages_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesTag__m_generateStaticPages_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesTag__m_generateStaticPages_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesTag__m_generateStaticPages_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__m_makePublic_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0, jm_getPropertiesHashMap_0((this)), StaticPagesTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("makePublic"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StaticPagesTag__m_makePublic_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StaticPagesTag__m_makePublic_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to makePublic")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesTag__uget_logUtil((this)), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings((this))), (this), jr_str("makePublic()"), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesTag__m_makePublic_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesTag__m_makePublic_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesTag__m_makePublic_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesTag__m_makePublic_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesTag__m_makePublic_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), SearchData__sget_GENERATESTATICPAGES) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0), StaticPagesTag__uget_xslFile((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_output = jm_generateStaticPages_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext((this))), (l_output))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), SearchData__sget_MAKEPUBLIC) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_makePublic_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext((this))), (l_output))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        StaticPagesTag__m_doStartTag_0 = TableTag__m_doStartTag_0((this))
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
            StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StaticPagesTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StaticPagesTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesTag__m_doStartTag_0 = StaticPagesTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

