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
' jpackage org.allbinary.data.tree.dom
' jclass XslHelper extends Object
' jfield XslHelper processor
DIM SHARED XslHelper__sinit AS _INTEGER64
DIM SHARED XslHelper__sv_instance AS _INTEGER64
FUNCTION XslHelper__sget_instance&&
    jdis = XslHelper__clinit
    XslHelper__sget_instance = XslHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__sset_instance&& (v AS _INTEGER64)
    jdis = XslHelper__clinit
    XslHelper__sv_instance = v
    XslHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__clinit&&
    IF (XslHelper__sinit <> 0) THEN
        XslHelper__clinit = 0
        EXIT FUNCTION
    END IF
    XslHelper__sinit = 1
    jdis = Object__clinit
    XslHelper__sv_instance = XslHelper__new_0
    XslHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__initFields&& (this AS _INTEGER64)
    jdis = XslHelper__uset_processor((this), XslHelper_Processor__sget_JAXP)
    IF (jexc <> 0) THEN
        XslHelper__initFields = 0
        EXIT FUNCTION
    END IF
    XslHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_getProcessor_0&& (this AS _INTEGER64)
        XslHelper__m_getProcessor_0 = XslHelper__uget_processor((this))
        EXIT FUNCTION
    XslHelper__m_getProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_setProcessor_1__pO__xXslHelper_Processor&& (this AS _INTEGER64, p_processor AS _INTEGER64)
    DIM l_processor AS _INTEGER64
    l_processor = p_processor
        jdis = XslHelper__uset_processor((this), Objects__s_requireNonNull_1__hO__xXslHelper_Processor((l_processor)))
        IF (jexc <> 0) THEN
            XslHelper__m_setProcessor_1__pO__xXslHelper_Processor = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_setProcessor_1__pO__xXslHelper_Processor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_newTransformerFactory_0&& (this AS _INTEGER64)
        XslHelper__m_newTransformerFactory_0 = jm_newTransformerFactory_0(XslHelper__uget_processor((this)))
        EXIT FUNCTION
    XslHelper__m_newTransformerFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__s_getInstance_0&&
    jdis = XslHelper__clinit
        XslHelper__s_getInstance_0 = XslHelper__sget_instance
        EXIT FUNCTION
    XslHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XslHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XslHelper__initFields((this))
    XslHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = XslHelper__clinit
    this = jnew((jcid_XslHelper), (jsize_XslHelper))
    jdis = XslHelper__init_0((this))
    IF (jexc <> 0) THEN
        XslHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    XslHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64, p_streamResult AS _INTEGER64)
    DIM l_xsltStreamSource AS _INTEGER64
    DIM l_xmlStreamSource AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_transformerFactory AS _INTEGER64
    DIM l_transformer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
        DO
            l_transformerFactory = jm_newTransformerFactory_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformer = jm_newTransformer_1__hO__xStreamSource((l_transformerFactory), (l_xsltStreamSource))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xStreamSource_StreamResult((l_transformer), (l_xmlStreamSource), (l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = jm_getOutputStream_0((l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult&& (this AS _INTEGER64, p_resolver AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64, p_streamResult AS _INTEGER64)
    DIM l_resolver AS _INTEGER64
    DIM l_xsltStreamSource AS _INTEGER64
    DIM l_xmlStreamSource AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_tFactory AS _INTEGER64
    DIM l_transformer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
        DO
            l_tFactory = jm_newTransformerFactory_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setURIResolver_1__hO__xURIResolver((l_tFactory), (l_resolver))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformer = jm_newTransformer_1__hO__xStreamSource((l_tFactory), (l_xsltStreamSource))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xStreamSource_StreamResult((l_transformer), (l_xmlStreamSource), (l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = jm_getOutputStream_0((l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource&& (this AS _INTEGER64, p_templates AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
    DIM l_templates AS _INTEGER64
    DIM l_xmlStreamSource AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_templates = p_templates
    l_xmlStreamSource = p_xmlStreamSource
        DO
            l_outputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streamResult = StreamResult__new_1((l_outputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0((l_templates)), (l_xmlStreamSource), (l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = jm_toString_0(jm_getOutputStream_0((l_streamResult)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_2__pOO__xStreamSource_Document&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlDocument AS _INTEGER64)
    DIM l_xsltStreamSource AS _INTEGER64
    DIM l_xmlDocument AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlDocument = p_xmlDocument
        DO
            l_outputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translate_2__pOO__xStreamSource_Document = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult((this), (l_xsltStreamSource), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument((l_xmlDocument)))), StreamResult__new_1((l_outputStream))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translate_2__pOO__xStreamSource_Document = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translate_2__pOO__xStreamSource_Document = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translate_2__pOO__xStreamSource_Document = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_2__pOO__xStreamSource_StreamSource&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
    DIM l_xsltStreamSource AS _INTEGER64
    DIM l_xmlStreamSource AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
        DO
            l_outputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult((this), (l_xsltStreamSource), (l_xmlStreamSource), StreamResult__new_1((l_outputStream))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource&& (this AS _INTEGER64, p_resolver AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
    DIM l_resolver AS _INTEGER64
    DIM l_xsltStreamSource AS _INTEGER64
    DIM l_xmlStreamSource AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
        DO
            l_outputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult((this), (l_resolver), (l_xsltStreamSource), (l_xmlStreamSource), StreamResult__new_1((l_outputStream))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_export_3__pOSO__xFile_String_Document&& (this AS _INTEGER64, p_outputFile AS _INTEGER64, p_xsltFilePath AS _INTEGER64, p_xmlDocument AS _INTEGER64)
    DIM l_outputFile AS _INTEGER64
    DIM l_xsltFilePath AS _INTEGER64
    DIM l_xmlDocument AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_outputFile = p_outputFile
    l_xsltFilePath = p_xsltFilePath
    l_xmlDocument = p_xmlDocument
        DO
            jdis = jm_createNewFile_0((l_outputFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult((this), StreamSource__new_1((l_xsltFilePath)), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument((l_xmlDocument)))), StreamResult__new_1((l_outputFile)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                XslHelper__m_export_3__pOSO__xFile_String_Document = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XslHelper__m_export_3__pOSO__xFile_String_Document = 0
            EXIT FUNCTION
        END IF
    XslHelper__m_export_3__pOSO__xFile_String_Document = 0
    EXIT FUNCTION
END FUNCTION
' jclass XslHelper_Processor extends Object
' jfield XslHelper_Processor name factory
' jouter XslHelper_Processor XslHelper
DIM SHARED XslHelper_Processor__sinit AS _INTEGER64
DIM SHARED XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY AS _INTEGER64
FUNCTION XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY = XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = v
    XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_GAE AS _INTEGER64
FUNCTION XslHelper_Processor__sget_GAE&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_GAE = XslHelper_Processor__sv_GAE
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_GAE&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_GAE = v
    XslHelper_Processor__sset_GAE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_JAXP AS _INTEGER64
FUNCTION XslHelper_Processor__sget_JAXP&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_JAXP = XslHelper_Processor__sv_JAXP
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_JAXP&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_JAXP = v
    XslHelper_Processor__sset_JAXP = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_JDK_XSLTC AS _INTEGER64
FUNCTION XslHelper_Processor__sget_JDK_XSLTC&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_JDK_XSLTC = XslHelper_Processor__sv_JDK_XSLTC
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_JDK_XSLTC&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_JDK_XSLTC = v
    XslHelper_Processor__sset_JDK_XSLTC = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_SAXON AS _INTEGER64
FUNCTION XslHelper_Processor__sget_SAXON&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_SAXON = XslHelper_Processor__sv_SAXON
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_SAXON&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_SAXON = v
    XslHelper_Processor__sset_SAXON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_XALAN AS _INTEGER64
FUNCTION XslHelper_Processor__sget_XALAN&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_XALAN = XslHelper_Processor__sv_XALAN
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_XALAN&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_XALAN = v
    XslHelper_Processor__sset_XALAN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED XslHelper_Processor__sv_QUIXSLT AS _INTEGER64
FUNCTION XslHelper_Processor__sget_QUIXSLT&&
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sget_QUIXSLT = XslHelper_Processor__sv_QUIXSLT
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__sset_QUIXSLT&& (v AS _INTEGER64)
    jdis = XslHelper_Processor__clinit
    XslHelper_Processor__sv_QUIXSLT = v
    XslHelper_Processor__sset_QUIXSLT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__clinit&&
    IF (XslHelper_Processor__sinit <> 0) THEN
        XslHelper_Processor__clinit = 0
        EXIT FUNCTION
    END IF
    XslHelper_Processor__sinit = 1
    jdis = Object__clinit
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_str("allbinary.xslt.quixslt.factory")
    XslHelper_Processor__sv_GAE = XslHelper_Processor__s_named_2__hSS(jr_str("GAE"), jr_str("org.apache.xalan.processor.TransformerFactoryImpl"))
    XslHelper_Processor__sv_JAXP = XslHelper_Processor__new_2(jr_str("JAXP"), (jr_unsupported_0))
    XslHelper_Processor__sv_JDK_XSLTC = XslHelper_Processor__s_named_2__hSS(jr_str("JDK_XSLTC"), jr_str("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_SAXON = XslHelper_Processor__s_named_2__hSS(jr_str("SAXON"), jr_str("net.sf.saxon.TransformerFactoryImpl"))
    XslHelper_Processor__sv_XALAN = XslHelper_Processor__s_named_2__hSS(jr_str("XALAN"), jr_str("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_QUIXSLT = XslHelper_Processor__new_2(jr_str("QUIXSLT"), (jr_unsupported_0))
    XslHelper_Processor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__initFields&& (this AS _INTEGER64)
    XslHelper_Processor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_factory AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_factory AS _INTEGER64
    l_name = p_name
    l_factory = p_factory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XslHelper_Processor__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = XslHelper_Processor__initFields((this))
            jdis = XslHelper_Processor__uset_name((this), (l_name))
            jdis = XslHelper_Processor__uset_factory((this), (l_factory))
    XslHelper_Processor__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__new_2&& (p_name AS _INTEGER64, p_factory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XslHelper_Processor__clinit
    this = jnew((jcid_XslHelper_Processor), (jsize_XslHelper_Processor))
    jdis = XslHelper_Processor__init_2((this), (p_name), (p_factory))
    IF (jexc <> 0) THEN
        XslHelper_Processor__new_2 = 0
        EXIT FUNCTION
    END IF
    XslHelper_Processor__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__s_named_2__pSS&& (p_name AS _INTEGER64, p_factoryClass AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_factoryClass AS _INTEGER64
    jdis = XslHelper_Processor__clinit
    l_name = p_name
    l_factoryClass = p_factoryClass
            XslHelper_Processor__s_named_2__pSS = XslHelper_Processor__new_2((l_name), (jr_unsupported_0))
            EXIT FUNCTION
    XslHelper_Processor__s_named_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__s_loadFactory_1__pS&& (p_factoryClass AS _INTEGER64)
    DIM l_factoryClass AS _INTEGER64
    jdis = XslHelper_Processor__clinit
    l_factoryClass = p_factoryClass
            XslHelper_Processor__s_loadFactory_1__pS = TransformerFactory__s_newInstance_2__hSU((l_factoryClass), jm_getContextClassLoader_0(Thread__s_currentThread_0))
            EXIT FUNCTION
    XslHelper_Processor__s_loadFactory_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__s_newQuiXsltFactory_0&&
    DIM l_factoryClass AS _INTEGER64
    jdis = XslHelper_Processor__clinit
            l_factoryClass = jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str("")))
            IF (jexc <> 0) THEN
                XslHelper_Processor__s_newQuiXsltFactory_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_isEmpty_0((l_factoryClass)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str("QuiXSLT requires a JAXP adapter on the classpath. Set "), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(" to its TransformerFactory class name."))))
                IF (jexc <> 0) THEN
                    XslHelper_Processor__s_newQuiXsltFactory_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XslHelper_Processor__s_newQuiXsltFactory_0 = 0
                EXIT FUNCTION
            END IF
            XslHelper_Processor__s_newQuiXsltFactory_0 = XslHelper_Processor__s_loadFactory_1__hS((l_factoryClass))
            EXIT FUNCTION
    XslHelper_Processor__s_newQuiXsltFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__m_newTransformerFactory_0&& (this AS _INTEGER64)
            XslHelper_Processor__m_newTransformerFactory_0 = jm_get_0(XslHelper_Processor__uget_factory((this)))
            EXIT FUNCTION
    XslHelper_Processor__m_newTransformerFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper_Processor__m_toString_0&& (this AS _INTEGER64)
            XslHelper_Processor__m_toString_0 = XslHelper_Processor__uget_name((this))
            EXIT FUNCTION
    XslHelper_Processor__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass TemplatesCache extends Object
' jfield TemplatesCache resolver processor templates
' jouter TemplatesCache XslHelper
DIM SHARED TemplatesCache__sinit AS _INTEGER64
FUNCTION TemplatesCache__clinit&&
    IF (TemplatesCache__sinit <> 0) THEN
        TemplatesCache__clinit = 0
        EXIT FUNCTION
    END IF
    TemplatesCache__sinit = 1
    jdis = Object__clinit
    TemplatesCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TemplatesCache__initFields&& (this AS _INTEGER64)
    TemplatesCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TemplatesCache__init_1&& (this AS _INTEGER64, p_resolver AS _INTEGER64)
    DIM l_resolver AS _INTEGER64
    l_resolver = p_resolver
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TemplatesCache__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TemplatesCache__initFields((this))
            jdis = TemplatesCache__uset_resolver((this), (l_resolver))
    TemplatesCache__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TemplatesCache__new_1&& (p_resolver AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TemplatesCache__clinit
    this = jnew((jcid_TemplatesCache), (jsize_TemplatesCache))
    jdis = TemplatesCache__init_1((this), (p_resolver))
    IF (jexc <> 0) THEN
        TemplatesCache__new_1 = 0
        EXIT FUNCTION
    END IF
    TemplatesCache__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TemplatesCache__m_get_1__pO__xCallable&& (this AS _INTEGER64, p_stylesheet AS _INTEGER64)
    DIM l_stylesheet AS _INTEGER64
    DIM l_selected AS _INTEGER64
    DIM l_factory AS _INTEGER64
    l_stylesheet = p_stylesheet
            l_selected = jm_getProcessor_0(XslHelper__s_getInstance_0)
            IF (jexc <> 0) THEN
                TemplatesCache__m_get_1__pO__xCallable = 0
                EXIT FUNCTION
            END IF
            IF ((TemplatesCache__uget_templates((this)) = 0) _ORELSE (TemplatesCache__uget_processor((this)) <> l_selected)) THEN
                l_factory = jm_newTransformerFactory_0((l_selected))
                IF (jexc <> 0) THEN
                    TemplatesCache__m_get_1__pO__xCallable = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_setURIResolver_1__hO((l_factory), TemplatesCache__uget_resolver((this)))
                IF (jexc <> 0) THEN
                    TemplatesCache__m_get_1__pO__xCallable = 0
                    EXIT FUNCTION
                END IF
                jdis = TemplatesCache__uset_templates((this), jm_newTemplates_1__hU((l_factory), jm_call_0((l_stylesheet))))
                IF (jexc <> 0) THEN
                    TemplatesCache__m_get_1__pO__xCallable = 0
                    EXIT FUNCTION
                END IF
                jdis = TemplatesCache__uset_processor((this), (l_selected))
            END IF
            TemplatesCache__m_get_1__pO__xCallable = TemplatesCache__uget_templates((this))
            EXIT FUNCTION
    TemplatesCache__m_get_1__pO__xCallable = 0
    EXIT FUNCTION
END FUNCTION

