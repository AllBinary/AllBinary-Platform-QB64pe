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
' jpackage org.allbinary.logic.visual.transform
' jclass AbTransformer extends Object implements BasicTransformerInterface
' jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
DIM SHARED AbTransformer__sinit AS _INTEGER64
FUNCTION AbTransformer__clinit&&
    IF (AbTransformer__sinit <> 0) THEN
        AbTransformer__clinit = 0
        EXIT FUNCTION
    END IF
    AbTransformer__sinit = 1
    jdis = Object__clinit
    AbTransformer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__initFields&& (this AS _INTEGER64)
    jdis = AbTransformer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbTransformer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbTransformer__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbTransformer__initFields = 0
        EXIT FUNCTION
    END IF
    AbTransformer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbTransformer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbTransformer__initFields((this))
        jdis = AbTransformer__uset_transformInfoInterface((this), (l_transformInfoInterface))
    AbTransformer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbTransformer__clinit
    this = jnew((jcid_AbTransformer), (jsize_AbTransformer))
    jdis = AbTransformer__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        AbTransformer__new_1 = 0
        EXIT FUNCTION
    END IF
    AbTransformer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        AbTransformer__m_getTransformInfoInterface_0 = AbTransformer__uget_transformInfoInterface((this))
        EXIT FUNCTION
    AbTransformer__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_setInputStream_1__pO__xInputStream&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    l_inputStream = p_inputStream
        jdis = AbTransformer__uset_inputStream((this), (l_inputStream))
    AbTransformer__m_setInputStream_1__pO__xInputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_setURIResolver_1__pO__xURIResolver&& (this AS _INTEGER64, p_uriResolver AS _INTEGER64)
    DIM l_uriResolver AS _INTEGER64
    l_uriResolver = p_uriResolver
        jdis = AbTransformer__uset_uriResolver((this), (l_uriResolver))
    AbTransformer__m_setURIResolver_1__pO__xURIResolver = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_getInputStream_0&& (this AS _INTEGER64)
        AbTransformer__m_getInputStream_0 = AbTransformer__uget_inputStream((this))
        EXIT FUNCTION
    AbTransformer__m_getInputStream_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_getURIResolver_0&& (this AS _INTEGER64)
        AbTransformer__m_getURIResolver_0 = AbTransformer__uget_uriResolver((this))
        EXIT FUNCTION
    AbTransformer__m_getURIResolver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_getStreamSource_0&& (this AS _INTEGER64)
        AbTransformer__m_getStreamSource_0 = StreamSource__new_1(jm_getInputStream_0((this)))
        EXIT FUNCTION
    AbTransformer__m_getStreamSource_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbTransformer__m_translate_1__pS&& (this AS _INTEGER64, p_xmlDocumentStr AS _INTEGER64)
    DIM l_xmlDocumentStr AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_transformInfoObjectConfigGeneratorInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xmlDocumentStr = p_xmlDocumentStr
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbTransformer__uget_logUtil((this)), jr_concat(jr_str("xml: " + CHR$(10)), (l_xmlDocumentStr)), (this), jr_str("translate(String xmlDocumentStr)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getURIResolver_0((this)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("No URIResolver")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_3__hOOO(XslHelper__s_getInstance_0, jm_getURIResolver_0((this)), StreamSource__new_1(jm_getInputStream_0((this))), StreamSource__new_1(StringBufferInputStream__new_1((l_xmlDocumentStr))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AbTransformer__uget_logUtil((this)), jr_concat(jr_str("translated xml: "), (l_result)), (this), jr_str("translate(String xmlDocumentStr)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoObjectConfigGeneratorInterface = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0, jm_getTransformInfoInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbTransformer__m_translate_1__pS = jm_process_1__hS((l_transformInfoObjectConfigGeneratorInterface), (l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AbTransformer__uget_logUtil((this)), jm_log_0(AbTransformer__uget_transformInfoInterface((this))), (this), jr_str("translate(document)"), (l_e))
                IF (jexc <> 0) THEN
                    AbTransformer__m_translate_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AbTransformer__m_translate_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AbTransformer__m_translate_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbTransformer__m_translate_1__pS = 0
            EXIT FUNCTION
        END IF
    AbTransformer__m_translate_1__pS = 0
    EXIT FUNCTION
END FUNCTION

