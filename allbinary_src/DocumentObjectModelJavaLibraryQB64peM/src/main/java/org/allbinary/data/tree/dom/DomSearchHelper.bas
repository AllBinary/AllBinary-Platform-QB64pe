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
' jclass DomSearchHelper extends Object
DIM SHARED DomSearchHelper__sinit AS _INTEGER64
FUNCTION DomSearchHelper__clinit&&
    IF (DomSearchHelper__sinit <> 0) THEN
        DomSearchHelper__clinit = 0
        EXIT FUNCTION
    END IF
    DomSearchHelper__sinit = 1
    jdis = Object__clinit
    DomSearchHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__initFields&& (this AS _INTEGER64)
    DomSearchHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DomSearchHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DomSearchHelper__initFields((this))
    DomSearchHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = DomSearchHelper__clinit
    this = jnew((jcid_DomSearchHelper), (jsize_DomSearchHelper))
    jdis = DomSearchHelper__init_0((this))
    IF (jexc <> 0) THEN
        DomSearchHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    DomSearchHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__s_getNodeNoThrow_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68262 AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = DomSearchHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_numberOfNodes = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getNodeNoThrow_2__pSO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68262 = -1
            DO
                IF (NOT jfirst_N68262) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68262 = 0
                IF (NOT (l_index < l_numberOfNodes)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), (l_nodeName)) = 0) _ANDALSO (jexc = 0)) THEN
                DomSearchHelper__s_getNodeNoThrow_2__pSO = l_node
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getNodeNoThrow_2__pSO = 0
            EXIT FUNCTION
        END IF
        DomSearchHelper__s_getNodeNoThrow_2__pSO = 0
        EXIT FUNCTION
    DomSearchHelper__s_getNodeNoThrow_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__s_getNode_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = DomSearchHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList((l_nodeName), (l_nodeList))
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getNode_2__pSO = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            DomSearchHelper__s_getNode_2__pSO = l_node
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_concat((l_nodeName), jr_str(" Node Not Found in search"))))
            IF (jexc <> 0) THEN
                DomSearchHelper__s_getNode_2__pSO = 0
                EXIT FUNCTION
            END IF
        END IF
    DomSearchHelper__s_getNode_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__s_getChildNodeList_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = DomSearchHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_node = DomSearchHelper__s_getNode_2__hSO__xString_NodeList((l_nodeName), (l_nodeList))
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getChildNodeList_2__pSO = 0
            EXIT FUNCTION
        END IF
        DomSearchHelper__s_getChildNodeList_2__pSO = jm_getChildNodes_0((l_node))
        EXIT FUNCTION
    DomSearchHelper__s_getChildNodeList_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__s_getAllNodes_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_vector AS _INTEGER64
    jdis = DomSearchHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList((l_nodeName), (l_nodeList))
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getAllNodes_2__pSO = 0
            EXIT FUNCTION
        END IF
        IF (l_vector = 0) THEN
            jdis = jthrow(Exception__new_1(jr_concat((l_nodeName), jr_str(" Node Not Found in search"))))
            IF (jexc <> 0) THEN
                DomSearchHelper__s_getAllNodes_2__pSO = 0
                EXIT FUNCTION
            END IF
        ELSE
            DomSearchHelper__s_getAllNodes_2__pSO = l_vector
            EXIT FUNCTION
        END IF
    DomSearchHelper__s_getAllNodes_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DomSearchHelper__s_getAllNodesNoThrow_2__pSO&& (p_nodeName AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeName AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_nodeVector AS _INTEGER64
    DIM l_numberOfNodes AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69248 AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = DomSearchHelper__clinit
    l_nodeName = p_nodeName
    l_nodeList = p_nodeList
        l_nodeVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0
            EXIT FUNCTION
        END IF
        l_numberOfNodes = jm_getLength_0((l_nodeList))
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69248 = -1
            DO
                IF (NOT jfirst_N69248) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69248 = 0
                IF (NOT (l_index < l_numberOfNodes)) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_node)), (l_nodeName)) = 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xNode((l_nodeVector), (l_node))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0
            EXIT FUNCTION
        END IF
        DomSearchHelper__s_getAllNodesNoThrow_2__pSO = l_nodeVector
        EXIT FUNCTION
    DomSearchHelper__s_getAllNodesNoThrow_2__pSO = 0
    EXIT FUNCTION
END FUNCTION

