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
' jpackage org.allbinary.dom
' jclass DomHelper extends Object
' jfield DomHelper logUtil
DIM SHARED DomHelper__sinit AS _INTEGER64
DIM SHARED DomHelper__sv_instance AS _INTEGER64
FUNCTION DomHelper__sget_instance&&
    jdis = DomHelper__clinit
    DomHelper__sget_instance = DomHelper__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__sset_instance&& (v AS _INTEGER64)
    jdis = DomHelper__clinit
    DomHelper__sv_instance = v
    DomHelper__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__clinit&&
    IF (DomHelper__sinit <> 0) THEN
        DomHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomHelper__sinit = 1
    jdis = Object__clinit
    DomHelper__sv_instance = DomHelper__new_0
    DomHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__initFields&& (this AS _INTEGER64)
    jdis = DomHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DomHelper__initFields = 0
        EXIT FUNCTION
    END IF
    DomHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__s_getInstance_0&&
    jdis = DomHelper__clinit
        DomHelper__s_getInstance_0 = DomHelper__sget_instance
        EXIT FUNCTION
    DomHelper__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomHelper__initFields((this))
    DomHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomHelper__clinit
    this = jnew((jcid_DomHelper), (jsize_DomHelper))
    jdis = DomHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_createDocument_0&& (this AS _INTEGER64)
    DIM l_factory AS _INTEGER64
    DIM l_builder AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_factory = DocumentBuilderFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_builder = jm_newDocumentBuilder_0((l_factory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_newDocument_0((l_builder))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DomHelper__m_createDocument_0 = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            DomHelper__m_createDocument_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DomHelper__m_createDocument_0 = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_createDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_createDocument_1__pO__xFile&& (this AS _INTEGER64, p_xmlFile AS _INTEGER64)
    DIM l_xmlFile AS _INTEGER64
    DIM l_factory AS _INTEGER64
    DIM l_builder AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_xmlFile = p_xmlFile
        DO
            l_factory = DocumentBuilderFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_builder = jm_newDocumentBuilder_0((l_factory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_parse_1__hO__xFile((l_builder), (l_xmlFile))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            DomHelper__m_createDocument_1__pO__xFile = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                DomHelper__m_createDocument_1__pO__xFile = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomHelper__m_createDocument_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_createDocument_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_toString_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_domSource AS _INTEGER64
    DIM l_byteArrayOutputStream AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_copyTransformerFactory AS _INTEGER64
    DIM l_copyTransformer AS _INTEGER64
    DIM l_e AS _INTEGER64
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
            l_copyTransformerFactory = TransformerFactory__s_newInstance_0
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
            DomHelper__m_toString_1__pO__xDocument = jm_toString_0((l_byteArrayOutputStream))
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
                DomHelper__m_toString_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomHelper__m_toString_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_toString_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_save_2__pOO__xFile_Document&& (this AS _INTEGER64, p_file AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_copyTransformerFactory AS _INTEGER64
    DIM l_copyTransformer AS _INTEGER64
    DIM l_domSource AS _INTEGER64
    DIM l_streamResult AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_file = p_file
    l_document = p_document
        DO
            l_copyTransformerFactory = TransformerFactory__s_newInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_copyTransformer = jm_newTransformer_0((l_copyTransformerFactory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_domSource = DOMSource__new_1((l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_createNewFile_0((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streamResult = StreamResult__new_1((l_file))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_transform_2__hOO__xDOMSource_StreamResult((l_copyTransformer), (l_domSource), (l_streamResult))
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
                DomHelper__m_save_2__pOO__xFile_Document = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            DomHelper__m_save_2__pOO__xFile_Document = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_save_2__pOO__xFile_Document = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_getChildNodeList_2__pSO__xString_NodeList&& (this AS _INTEGER64, p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71528 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_numberOfNodes = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71528 = -1
            DO
                IF (NOT jfirst_N71528) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71528 = 0
                IF (NOT (l_index < l_numberOfNodes)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), (l_nodeName)) = 0) _ANDALSO (jexc = 0)) THEN
                DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = jm_getChildNodes_0((l_node))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat((l_nodeName), jr_str(" Node Not Found"))))
        IF (jexc <> 0) THEN
            DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_getChildNodeList_2__pSO__xString_NodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList&& (this AS _INTEGER64, p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_childNodeList AS _INTEGER64
    DIM l_numberOfChildren AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71980 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        l_childNodeList = jm_getChildNodeList_2__hSO__xString_NodeList((this), (l_nodeName), (l_nodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        l_numberOfChildren = jm_getLength_0((l_childNodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71980 = -1
            DO
                IF (NOT jfirst_N71980) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71980 = 0
                IF (NOT (l_index < l_numberOfChildren)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_childNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getNodeType_0((l_node)) <> Node__sget_TEXT_NODE) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xNode((l_list), (l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = l_list
        EXIT FUNCTION
    DomHelper__m_getChildrenWithoutTextNodes_2__pSO__xString_NodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_getWithoutTextNodes_1__pO__xNodeList&& (this AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeList AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_numberOfChildren AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72355 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_nodeList = p_nodeList
        l_list = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        l_numberOfChildren = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72355 = -1
            DO
                IF (NOT jfirst_N72355) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72355 = 0
                IF (NOT (l_index < l_numberOfChildren)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getNodeType_0((l_node)) <> Node__sget_TEXT_NODE) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xNode((l_list), (l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
        DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = l_list
        EXIT FUNCTION
    DomHelper__m_getWithoutTextNodes_1__pO__xNodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_searchNodeList_2__pSO__xString_NodeList&& (this AS _INTEGER64, p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72674 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_numberOfNodes = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72674 = -1
            DO
                IF (NOT jfirst_N72674) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72674 = 0
                IF (NOT (l_index < l_numberOfNodes)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(DomHelper__uget_logUtil((this)), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0((l_node)))), (this), jr_str("searchNodeList"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), (l_nodeName)) = 0) _ANDALSO (jexc = 0)) THEN
                DomHelper__m_searchNodeList_2__pSO__xString_NodeList = l_node
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat((l_nodeName), jr_str(" Node Not Found in search"))))
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_NodeList = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_searchNodeList_2__pSO__xString_NodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList&& (this AS _INTEGER64, p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73080 AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_numberOfNodes = jm_size_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73080 = -1
            DO
                IF (NOT jfirst_N73080) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73080 = 0
                IF (NOT (l_index < l_numberOfNodes)) THEN
                    EXIT DO
                END IF
            l_node = jm_get_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(DomHelper__uget_logUtil((this)), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0((l_node)))), (this), jr_str("searchNodeList"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), (l_nodeName)) = 0) _ANDALSO (jexc = 0)) THEN
                DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = l_node
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat((l_nodeName), jr_str(" Node Not Found in search"))))
        IF (jexc <> 0) THEN
            DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

