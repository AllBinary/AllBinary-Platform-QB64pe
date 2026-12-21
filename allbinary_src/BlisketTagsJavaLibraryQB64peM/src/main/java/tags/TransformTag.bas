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
' jclass TransformTag extends TransformInfoTag
' jfield TransformTag logUtil
DIM SHARED TransformTag__sinit AS _INTEGER64
FUNCTION TransformTag__clinit&&
    IF (TransformTag__sinit <> 0) THEN
        TransformTag__clinit = 0
        EXIT FUNCTION
    END IF
    TransformTag__sinit = 1
    jdis = TransformInfoTag__clinit
    TransformTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__initFields&& (this AS _INTEGER64)
    jdis = TransformTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformTag__initFields = 0
        EXIT FUNCTION
    END IF
    TransformTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__init_0&& (this AS _INTEGER64)
        jdis = TransformInfoTag__init_1((this), ViewHelperFactory__new_0)
        IF (jexc <> 0) THEN
            TransformTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformTag__uget_logUtil((this)), jgetf_START(TransformTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformTag__init_0 = 0
            EXIT FUNCTION
        END IF
    TransformTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformTag__clinit
    this = jnew((jcid_TransformTag), (jsize_TransformTag))
    jdis = TransformTag__init_0((this))
    IF (jexc <> 0) THEN
        TransformTag__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__init_1&& (this AS _INTEGER64, p_tagHelperFactoryInterface AS _INTEGER64)
    DIM l_tagHelperFactoryInterface AS _INTEGER64
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
        jdis = TransformInfoTag__init_1((this), (l_tagHelperFactoryInterface))
        IF (jexc <> 0) THEN
            TransformTag__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TransformTag__uget_logUtil((this)), jgetf_START(TransformTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransformTag__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TransformTag__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformTag__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__new_1&& (p_tagHelperFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformTag__clinit
    this = jnew((jcid_TransformTag), (jsize_TransformTag))
    jdis = TransformTag__init_1((this), (p_tagHelperFactoryInterface))
    IF (jexc <> 0) THEN
        TransformTag__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformTag__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__m_view_0&& (this AS _INTEGER64)
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0((this))), jr_str("view"), 0), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformTag__m_view_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformTag__uget_logUtil((this)), jgetf_EXCEPTION(TransformTag__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformTag__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformTag__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformTag__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformTag__m_view_0 = 0
            EXIT FUNCTION
        END IF
    TransformTag__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformTag__uget_logUtil((this)), jr_concat(jr_str("Creating with: " + CHR$(10)), jm_toString_0(jm_getPropertiesHashMap_0((this)))), (this), jgetf_DO_START_TAG(TransformTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("ViewTag Start For: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "ViewFile: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(TransformTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(TransformTag__uget_tagStrings((this))))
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
            jdis = jm_print_1__hS(jm_getOut_0(TransformTag__uget_pageContext((this))), jm_view_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformTag__uget_logUtil((this)), jr_str("Tag End"), (this), jgetf_DO_START_TAG(TransformTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                TransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                TransformTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            TransformTag__m_doStartTag_0 = TransformTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    TransformTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

