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
' jclass DomNodeHelper extends Object
DIM SHARED DomNodeHelper__sinit AS _INTEGER64
FUNCTION DomNodeHelper__clinit&&
    IF (DomNodeHelper__sinit <> 0) THEN
        DomNodeHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomNodeHelper__sinit = 1
    jdis = Object__clinit
    DomNodeHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__initFields&& (this AS _INTEGER64)
    DomNodeHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomNodeHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomNodeHelper__initFields((this))
    DomNodeHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomNodeHelper__clinit
    this = jnew((jcid_DomNodeHelper), (jsize_DomNodeHelper))
    jdis = DomNodeHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomNodeHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomNodeHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__s_getFirstChildElement_1__pO&& (p_parentNode AS _INTEGER64)
    DIM l_parentNode AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68371 AS _INTEGER64
    jdis = DomNodeHelper__clinit
    l_parentNode = p_parentNode
        l_node = jm_getFirstChild_0((l_parentNode))
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getFirstChildElement_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (((l_node <> 0) _ANDALSO (jm_getNodeType_0((l_node)) <> Node__sget_ELEMENT_NODE)) _ANDALSO (jexc = 0)) THEN
            l_nodeList = jm_getChildNodes_0((l_parentNode))
            IF (jexc <> 0) THEN
                DomNodeHelper__s_getFirstChildElement_1__pO = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N68371 = -1
                DO
                    IF (NOT jfirst_N68371) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68371 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_node = jm_item_1__hI((l_nodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getNodeType_0((l_node)) = 1) _ANDALSO (jexc = 0)) THEN
                    EXIT DO
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                DomNodeHelper__s_getFirstChildElement_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DomNodeHelper__s_getFirstChildElement_1__pO = 0
            EXIT FUNCTION
        END IF
        DomNodeHelper__s_getFirstChildElement_1__pO = l_node
        EXIT FUNCTION
    DomNodeHelper__s_getFirstChildElement_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__s_getTextNodeValue_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nodeTextNode AS _INTEGER64
    jdis = DomNodeHelper__clinit
    l_node = p_node
        l_nodeTextNode = jm_getFirstChild_0((l_node))
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getTextNodeValue_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_nodeTextNode <> 0) THEN
            DomNodeHelper__s_getTextNodeValue_1__pO = jm_getNodeValue_0((l_nodeTextNode))
            EXIT FUNCTION
        ELSE
            DomNodeHelper__s_getTextNodeValue_1__pO = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    DomNodeHelper__s_getTextNodeValue_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__s_getTextNodeValue_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = DomNodeHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList((l_nodeName), (l_nodeList))
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getTextNodeValue_2__pSO = 0
            EXIT FUNCTION
        END IF
        DomNodeHelper__s_getTextNodeValue_2__pSO = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))
        EXIT FUNCTION
    DomNodeHelper__s_getTextNodeValue_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomNodeHelper__s_getTextNodesValue_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69045 AS _INTEGER64
    DIM l_nodeTextNode AS _INTEGER64
    jdis = DomNodeHelper__clinit
    l_node = p_node
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getTextNodesValue_1__pO = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getTextNodesValue_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69045 = -1
            DO
                IF (NOT jfirst_N69045) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69045 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_nodeTextNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getNodeType_0((l_nodeTextNode)) = Node__sget_TEXT_NODE) _ANDALSO (jexc = 0)) THEN
                IF (l_nodeTextNode <> 0) THEN
                    jdis = jm_append_1__hU((l_stringBuffer), jm_getNodeValue_0((l_nodeTextNode)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomNodeHelper__s_getTextNodesValue_1__pO = 0
            EXIT FUNCTION
        END IF
        DomNodeHelper__s_getTextNodesValue_1__pO = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    DomNodeHelper__s_getTextNodesValue_1__pO = 0
    EXIT FUNCTION
END FUNCTION

