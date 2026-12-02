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
    XslHelper__initFields = 0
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
FUNCTION XslHelper__m_translate_3__pOOO&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64, p_streamResult AS _INTEGER64)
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
        l_transformerFactory = TransformerFactory__s_newInstance_0
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        l_transformer = jm_newTransformer_1__hO((l_transformerFactory), (l_xsltStreamSource))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = jm_transform_2__hOO((l_transformer), (l_xmlStreamSource), (l_streamResult))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        XslHelper__m_translate_3__pOOO = jm_getOutputStream_0((l_streamResult))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translate_3__pOOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translate_3__pOOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translate_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_4__pOOOO&& (this AS _INTEGER64, p_resolver AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64, p_streamResult AS _INTEGER64)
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
        l_tFactory = TransformerFactory__s_newInstance_0
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = jm_setURIResolver_1__hO((l_tFactory), (l_resolver))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        l_transformer = jm_newTransformer_1__hO((l_tFactory), (l_xsltStreamSource))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = jm_transform_2__hOO((l_transformer), (l_xmlStreamSource), (l_streamResult))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        XslHelper__m_translate_4__pOOOO = jm_getOutputStream_0((l_streamResult))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translate_4__pOOOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translate_4__pOOOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translate_4__pOOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translateTemplate_2__pOO&& (this AS _INTEGER64, p_templates AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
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
        jdis = jm_transform_2__hOO(jm_newTransformer_0((l_templates)), (l_xmlStreamSource), (l_streamResult))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        XslHelper__m_translateTemplate_2__pOO = jm_toString_0(jm_getOutputStream_0((l_streamResult)))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translateTemplate_2__pOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translateTemplate_2__pOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translateTemplate_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_2__pOO&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlDocument AS _INTEGER64)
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
        XslHelper__m_translate_2__pOO = jm_toString_0(jm_translate_3__hOOO((this), (l_xsltStreamSource), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO((l_xmlDocument)))), StreamResult__new_1((l_outputStream))))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translate_2__pOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translate_2__pOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translate_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_2__pOO&& (this AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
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
        XslHelper__m_translate_2__pOO = jm_toString_0(jm_translate_3__hOOO((this), (l_xsltStreamSource), (l_xmlStreamSource), StreamResult__new_1((l_outputStream))))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translate_2__pOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translate_2__pOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translate_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_translate_3__pOOO&& (this AS _INTEGER64, p_resolver AS _INTEGER64, p_xsltStreamSource AS _INTEGER64, p_xmlStreamSource AS _INTEGER64)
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
        XslHelper__m_translate_3__pOOO = jm_toString_0(jm_translate_4__hOOOO((this), (l_resolver), (l_xsltStreamSource), (l_xmlStreamSource), StreamResult__new_1((l_outputStream))))
        EXIT FUNCTION
        EXIT DO
    LOOP
    IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
        l_e = jexc
        jexc = 0
        jdis = jthrow((l_e))
        IF (jexc <> 0) THEN
            XslHelper__m_translate_3__pOOO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_translate_3__pOOO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_translate_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XslHelper__m_export_3__pOSO&& (this AS _INTEGER64, p_outputFile AS _INTEGER64, p_xsltFilePath AS _INTEGER64, p_xmlDocument AS _INTEGER64)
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
        jdis = jm_translate_3__hOOO((this), StreamSource__new_1((l_xsltFilePath)), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO((l_xmlDocument)))), StreamResult__new_1((l_outputFile)))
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
            XslHelper__m_export_3__pOSO = 0
            EXIT FUNCTION
        END IF
    END IF
    IF (jexc <> 0) THEN
        XslHelper__m_export_3__pOSO = 0
        EXIT FUNCTION
    END IF
    XslHelper__m_export_3__pOSO = 0
    EXIT FUNCTION
END FUNCTION

