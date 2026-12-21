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
' jclass ModDomHelper extends Object
DIM SHARED ModDomHelper__sinit AS _INTEGER64
FUNCTION ModDomHelper__clinit&&
    IF (ModDomHelper__sinit <> 0) THEN
        ModDomHelper__clinit = 0
        EXIT FUNCTION
    END IF
    ModDomHelper__sinit = 1
    jdis = Object__clinit
    ModDomHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__initFields&& (this AS _INTEGER64)
    ModDomHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ModDomHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ModDomHelper__initFields((this))
    ModDomHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = ModDomHelper__clinit
    this = jnew((jcid_ModDomHelper), (jsize_ModDomHelper))
    jdis = ModDomHelper__init_0((this))
    IF (jexc <> 0) THEN
        ModDomHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    ModDomHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createTextNode_3__pOSS&& (p_document AS _INTEGER64, p_name AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_text AS _INTEGER64
    DIM l_newValueNode AS _INTEGER64
    DIM l_newValueTextNode AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_name = p_name
    l_text = p_text
        l_newValueNode = jm_createElement_1__hS((l_document), (l_name))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createTextNode_3__pOSS = 0
            EXIT FUNCTION
        END IF
        l_newValueTextNode = jm_createTextNode_1__hS((l_document), (l_text))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createTextNode_3__pOSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_newValueNode), (l_newValueTextNode))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createTextNode_3__pOSS = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createTextNode_3__pOSS = l_newValueNode
        EXIT FUNCTION
    ModDomHelper__s_createTextNode_3__pOSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createValueNode_2__pOS&& (p_document AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_text AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_text = p_text
        ModDomHelper__s_createValueNode_2__pOS = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), DomData__sget_VALUE, (l_text))
        EXIT FUNCTION
    ModDomHelper__s_createValueNode_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameNode_2__pOS&& (p_document AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_text AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_text = p_text
        ModDomHelper__s_createNameNode_2__pOS = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), DomData__sget_NAME, (l_text))
        EXIT FUNCTION
    ModDomHelper__s_createNameNode_2__pOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createIndexNode_2__pOI&& (p_document AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_index AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_index = p_index
        ModDomHelper__s_createIndexNode_2__pOI = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), DomData__sget_INDEX, jm_toString_0(Integer__new_1((l_index))))
        EXIT FUNCTION
    ModDomHelper__s_createIndexNode_2__pOI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueNodes_4__pOSSS&& (p_document AS _INTEGER64, p_elementName AS _INTEGER64, p_nameText AS _INTEGER64, p_valueText AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_elementName AS _INTEGER64
    DIM l_nameText AS _INTEGER64
    DIM l_valueText AS _INTEGER64
    DIM l_newNode AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_elementName = p_elementName
    l_nameText = p_nameText
    l_valueText = p_valueText
        l_newNode = jm_createElement_1__hS((l_document), (l_elementName))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_newNode), ModDomHelper__s_createNameNode_2__hOS__xDocument_String((l_document), (l_nameText)))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_newNode), ModDomHelper__s_createValueNode_2__hOS__xDocument_String((l_document), (l_valueText)))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSS = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueNodes_4__pOSSS = l_newNode
        EXIT FUNCTION
    ModDomHelper__s_createNameValueNodes_4__pOSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueNodes_3__pOSS&& (p_document AS _INTEGER64, p_elementNameAndNameText AS _INTEGER64, p_valueText AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_elementNameAndNameText AS _INTEGER64
    DIM l_valueText AS _INTEGER64
    DIM l_newNode AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_valueText = p_valueText
        l_newNode = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String((l_document), (l_elementNameAndNameText), (l_elementNameAndNameText), (l_valueText))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOSS = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueNodes_3__pOSS = l_newNode
        EXIT FUNCTION
    ModDomHelper__s_createNameValueNodes_3__pOSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueIndexNodes_4__pOSIS&& (p_document AS _INTEGER64, p_elementNameAndNameText AS _INTEGER64, p_index AS _INTEGER64, p_valueText AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_elementNameAndNameText AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_valueText AS _INTEGER64
    DIM l_newNode AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_elementNameAndNameText = p_elementNameAndNameText
    l_index = p_index
    l_valueText = p_valueText
        l_newNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_elementNameAndNameText), (l_valueText))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_newNode), ModDomHelper__s_createIndexNode_2__hOI__xDocument_int((l_document), (l_index)))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = l_newNode
        EXIT FUNCTION
    ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueNodes_3__pOSO&& (p_document AS _INTEGER64, p_rootNode AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
        l_node = jm_createElement_1__hS((l_document), (l_rootNode))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOSO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueNodes_3__pOSO = ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap((l_document), (l_node), (l_hashMap))
        EXIT FUNCTION
    ModDomHelper__s_createNameValueNodes_3__pOSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueNodes_3__pOOO&& (p_document AS _INTEGER64, p_node AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N70728 AS _INTEGER64
    DIM l_objectKey AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_value AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N70728 = -1
            DO
                IF (NOT jfirst_N70728) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N70728 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_objectKey = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_name = l_objectKey
            l_anyType = jm_get_1__hO__xAny((l_hashMap), (l_objectKey))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_anyType = 0) THEN
                l_value = jgetf_EMPTY_STRING((l_stringUtil))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF jisa(jclass((l_anyType)), (jcid_String)) THEN
                l_value = jm_getNonNull_1__hO__xString((l_stringUtil), (l_anyType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF jisa(jclass((l_anyType)), (jcid_HashMap)) THEN
                jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), (l_name), (l_hashMap)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS__xAny_String((l_anyType), jgetf_NEW_LINE(CommonSeps__s_getInstance_0)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueNodes_3__pOOO = l_node
        EXIT FUNCTION
    ModDomHelper__s_createNameValueNodes_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueNodes_4__pOSSO&& (p_document AS _INTEGER64, p_rootNodeName AS _INTEGER64, p_duplicateNodeName AS _INTEGER64, p_valueVector AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_rootNodeName AS _INTEGER64
    DIM l_duplicateNodeName AS _INTEGER64
    DIM l_valueVector AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N71707 AS _INTEGER64
    DIM l_value AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), (l_rootNodeName))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_valueVector))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N71707 = -1
            DO
                IF (NOT jfirst_N71707) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N71707 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_value = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hI((l_valueVector), (l_i)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_duplicateNodeName), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueNodes_4__pOSSO = l_node
        EXIT FUNCTION
    ModDomHelper__s_createNameValueNodes_4__pOSSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNameValueIndexNodes_4__pOSSO&& (p_document AS _INTEGER64, p_rootNodeName AS _INTEGER64, p_duplicateNodeName AS _INTEGER64, p_valueVector AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_rootNodeName AS _INTEGER64
    DIM l_duplicateNodeName AS _INTEGER64
    DIM l_valueVector AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72200 AS _INTEGER64
    DIM l_value AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_rootNodeName = p_rootNodeName
    l_duplicateNodeName = p_duplicateNodeName
    l_valueVector = p_valueVector
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), (l_rootNodeName))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_valueVector))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72200 = -1
            DO
                IF (NOT jfirst_N72200) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72200 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_value = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hI((l_valueVector), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String((l_document), (l_duplicateNodeName), (l_index), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = l_node
        EXIT FUNCTION
    ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNodeWithValueNodes_3__pOSO&& (p_document AS _INTEGER64, p_rootNode AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_rootNode AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_rootNode = p_rootNode
    l_hashMap = p_hashMap
        l_node = jm_createElement_1__hS((l_document), (l_rootNode))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOSO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNodeWithValueNodes_3__pOSO = ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap((l_document), (l_node), (l_hashMap))
        EXIT FUNCTION
    ModDomHelper__s_createNodeWithValueNodes_3__pOSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModDomHelper__s_createNodeWithValueNodes_3__pOOO&& (p_document AS _INTEGER64, p_node AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72938 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_value AS _INTEGER64
    jdis = ModDomHelper__clinit
    l_document = p_document
    l_node = p_node
    l_hashMap = p_hashMap
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N72938 = -1
            DO
                IF (NOT jfirst_N72938) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N72938 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_get_1__hS((l_hashMap), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getNonNull_1__hO__xString((l_stringUtil), (l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
            EXIT FUNCTION
        END IF
        ModDomHelper__s_createNodeWithValueNodes_3__pOOO = l_node
        EXIT FUNCTION
    ModDomHelper__s_createNodeWithValueNodes_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

