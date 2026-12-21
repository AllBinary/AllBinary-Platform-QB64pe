'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.data.tree.dom.document
' jclass XmlDocumentHelper extends Object
' jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
DIM SHARED XmlDocumentHelper__sinit AS _INTEGER64
DIM SHARED XmlDocumentHelper__sv_instance AS _INTEGER64
FUNCTION XmlDocumentHelper__sget_instance&&
    jdis = XmlDocumentHelper__clinit
    XmlDocumentHelper__sget_instance = XmlDocumentHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__sset_instance&& (v AS _INTEGER64)
    jdis = XmlDocumentHelper__clinit
    XmlDocumentHelper__sv_instance = v
    XmlDocumentHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__clinit&&
    IF (XmlDocumentHelper__sinit <> 0) THEN
        XmlDocumentHelper__clinit = 0
        EXIT FUNCTION
    END IF
    XmlDocumentHelper__sinit = 1
    jdis = Object__clinit
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0
    XmlDocumentHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__initFields&& (this AS _INTEGER64)
    jdis = XmlDocumentHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlDocumentHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlDocumentHelper__uset_INDENT_NUMBER((this), jr_str("indent-number"))
    IF (jexc <> 0) THEN
        XmlDocumentHelper__initFields = 0
        EXIT FUNCTION
    END IF
    XmlDocumentHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__s_getInstance_0&&
    jdis = XmlDocumentHelper__clinit
        XmlDocumentHelper__s_getInstance_0 = XmlDocumentHelper__sget_instance
        EXIT FUNCTION
    XmlDocumentHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        XmlDocumentHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = XmlDocumentHelper__initFields((this))
        jdis = jm_init_2__hIZ((this), 4, 1)
        IF (jexc <> 0) THEN
            XmlDocumentHelper__init_0 = 0
            EXIT FUNCTION
        END IF
    XmlDocumentHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlDocumentHelper__clinit
    this = jnew((jcid_XmlDocumentHelper), (jsize_XmlDocumentHelper))
    jdis = XmlDocumentHelper__init_0((this))
    IF (jexc <> 0) THEN
        XmlDocumentHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlDocumentHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__m_init_2__pIZ&& (this AS _INTEGER64, p_indent AS _INTEGER64, p_ignoreDeclaration AS _INTEGER64)
    DIM l_indent AS _INTEGER64
    DIM l_ignoreDeclaration AS _INTEGER64
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
        jdis = XmlDocumentHelper__uset_indent((this), (l_indent))
        jdis = XmlDocumentHelper__uset_ignoreDeclaration((this), (l_ignoreDeclaration))
    XmlDocumentHelper__m_init_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__m_createTransformer_2__pIZ&& (this AS _INTEGER64, p_indent AS _INTEGER64, p_ignoreDeclaration AS _INTEGER64)
    DIM l_indent AS _INTEGER64
    DIM l_ignoreDeclaration AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
    DIM l_transformerFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_transformer AS _INTEGER64
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        l_transformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0)
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jm_setAttribute_2__hSI((l_transformerFactory), XmlDocumentHelper__uget_INDENT_NUMBER((this)), (l_indent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_IllegalArgumentException)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        l_transformer = jm_newTransformer_0((l_transformerFactory))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOutputProperty_2__hUS((l_transformer), OutputKeys__sget_ENCODING, jgetf_UTF_8(CharacterSetData__s_getInstance_0))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOutputProperty_2__hUS((l_transformer), OutputKeys__sget_OMIT_XML_DECLARATION, _IIF((l_ignoreDeclaration <> 0), jgetf_YES((l_booleanFactory)), jgetf_NO((l_booleanFactory))))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setOutputProperty_2__hSS((l_transformer), OutputKeys__sget_INDENT, jgetf_YES((l_booleanFactory)))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_createTransformer_2__pIZ = 0
            EXIT FUNCTION
        END IF
        XmlDocumentHelper__m_createTransformer_2__pIZ = l_transformer
        EXIT FUNCTION
    XmlDocumentHelper__m_createTransformer_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__m_createTransformer_0&& (this AS _INTEGER64)
    DIM l_currentIndent AS _INTEGER64
    DIM l_currentIgnoreDeclaration AS _INTEGER64
        l_currentIndent = 0
        l_currentIgnoreDeclaration = 0
        
            l_currentIndent = XmlDocumentHelper__uget_indent((this))
            l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration((this))
        XmlDocumentHelper__m_createTransformer_0 = jm_createTransformer_2__hIZ((this), (l_currentIndent), (l_currentIgnoreDeclaration))
        EXIT FUNCTION
    XmlDocumentHelper__m_createTransformer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__m_format_1__pS&& (this AS _INTEGER64, p_xmlString AS _INTEGER64)
    DIM l_xmlString AS _INTEGER64
    l_xmlString = p_xmlString
        XmlDocumentHelper__m_format_1__pS = jm_formatWithTransformer_2__hSO((this), (l_xmlString), jm_createTransformer_0((this)))
        EXIT FUNCTION
    XmlDocumentHelper__m_format_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer&& (this AS _INTEGER64, p_xmlString AS _INTEGER64, p_transformer AS _INTEGER64)
    DIM l_xmlString AS _INTEGER64
    DIM l_transformer AS _INTEGER64
    DIM l_src AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_out AS _INTEGER64
    l_xmlString = p_xmlString
    l_transformer = p_transformer
        l_src = InputSource__new_1(StringReader__new_1((l_xmlString)))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = 0
            EXIT FUNCTION
        END IF
        l_document = jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0), (l_src))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = 0
            EXIT FUNCTION
        END IF
        l_out = StringWriter__new_0
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_transform_2__hOO__xDOMSource_StreamResult((l_transformer), DOMSource__new_1((l_document)), StreamResult__new_1((l_out)))
        IF (jexc <> 0) THEN
            XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = 0
            EXIT FUNCTION
        END IF
        XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = jm_toString_0((l_out))
        EXIT FUNCTION
    XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlDocumentHelper__s_toString_1__pO&& (p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_domSource AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_copyTransformerFactory AS _INTEGER64
    DIM l_copyTransformer AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = XmlDocumentHelper__clinit
    l_document = p_document
        DO
            l_domSource = DOMSource__new_1((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_byteArrayOutputStream = ByteArrayOutputStream__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streamResult = StreamResult__new_1((l_byteArrayOutputStream))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_copyTransformerFactory = jm_newTransformerFactory_0(XslHelper__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_copyTransformer = jm_newTransformer_0((l_copyTransformerFactory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xDOMSource_StreamResult((l_copyTransformer), (l_domSource), (l_streamResult))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            XmlDocumentHelper__s_toString_1__pO = jm_toString_0((l_byteArrayOutputStream))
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
                XmlDocumentHelper__s_toString_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XmlDocumentHelper__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
    XmlDocumentHelper__s_toString_1__pO = 0
    EXIT FUNCTION
END FUNCTION

