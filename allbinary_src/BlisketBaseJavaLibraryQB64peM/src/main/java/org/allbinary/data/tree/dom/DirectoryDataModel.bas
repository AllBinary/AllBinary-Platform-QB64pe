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
' jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
' jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
DIM SHARED DirectoryDataModel__sinit AS _INTEGER64
FUNCTION DirectoryDataModel__clinit&&
    IF (DirectoryDataModel__sinit <> 0) THEN
        DirectoryDataModel__clinit = 0
        EXIT FUNCTION
    END IF
    DirectoryDataModel__sinit = 1
    jdis = Object__clinit
    DirectoryDataModel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__initFields&& (this AS _INTEGER64)
    jdis = DirectoryDataModel__uset_NO_TYPE((this), 0)
    IF (jexc <> 0) THEN
        DirectoryDataModel__initFields = 0
        EXIT FUNCTION
    END IF
    DirectoryDataModel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DirectoryDataModel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DirectoryDataModel__initFields((this))
        jdis = DirectoryDataModel__uset_fileBasicArrayList((this), jm_search_1__hO__xAbFile(Directory__s_getInstance_0, (l_file)))
        IF (jexc <> 0) THEN
            DirectoryDataModel__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = DirectoryDataModel__uset_transformDocumentInterface((this), TransformDocumentFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            DirectoryDataModel__init_1 = 0
            EXIT FUNCTION
        END IF
    DirectoryDataModel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DirectoryDataModel__clinit
    this = jnew((jcid_DirectoryDataModel), (jsize_DirectoryDataModel))
    jdis = DirectoryDataModel__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        DirectoryDataModel__new_1 = 0
        EXIT FUNCTION
    END IF
    DirectoryDataModel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_getTypeId_0&& (this AS _INTEGER64)
        DirectoryDataModel__m_getTypeId_0 = DirectoryDataModel__uget_NO_TYPE((this))
        EXIT FUNCTION
    DirectoryDataModel__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        DirectoryDataModel__m_getTransformInfoInterface_0 = 0
        EXIT FUNCTION
    DirectoryDataModel__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface&& (this AS _INTEGER64, p_transformDocumentInterface AS _INTEGER64)
    DIM l_transformDocumentInterface AS _INTEGER64
    l_transformDocumentInterface = p_transformDocumentInterface
        jdis = DirectoryDataModel__uset_transformDocumentInterface((this), (l_transformDocumentInterface))
    DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_getTransformDocumentInterface_0&& (this AS _INTEGER64)
        DirectoryDataModel__m_getTransformDocumentInterface_0 = DirectoryDataModel__uget_transformDocumentInterface((this))
        EXIT FUNCTION
    DirectoryDataModel__m_getTransformDocumentInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_dirNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextFile AS _INTEGER64
    DIM l_fileNode AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70999 AS _INTEGER64
    l_document = p_document
        l_dirNode = jm_createElement_1__hS((l_document), jr_str("dir"))
        IF (jexc <> 0) THEN
            DirectoryDataModel__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList((this)))
        IF (jexc <> 0) THEN
            DirectoryDataModel__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nextFile = 0
        l_fileNode = 0
        
            l_index = 0
            jfirst_N70999 = -1
            DO
                IF (NOT jfirst_N70999) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70999 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1((l_nextFile)), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_dirNode), (l_fileNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DirectoryDataModel__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        DirectoryDataModel__m_toXmlNode_1__pO__xDocument = l_dirNode
        EXIT FUNCTION
    DirectoryDataModel__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_toXmlDoc_0&& (this AS _INTEGER64)
        DirectoryDataModel__m_toXmlDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0((this)))
        EXIT FUNCTION
    DirectoryDataModel__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectoryDataModel__m_view_0&& (this AS _INTEGER64)
    DIM l_node AS _INTEGER64
        l_node = jm_toXmlNode_1__hU__xDocument((this), jm_getDoc_0(jm_getTransformDocumentInterface_0((this))))
        IF (jexc <> 0) THEN
            DirectoryDataModel__m_view_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0((this))), (l_node))
        IF (jexc <> 0) THEN
            DirectoryDataModel__m_view_0 = 0
            EXIT FUNCTION
        END IF
        DirectoryDataModel__m_view_0 = XmlDocumentHelper__s_toString_1__hU__xDocument(jm_getDoc_0(jm_getTransformDocumentInterface_0((this))))
        EXIT FUNCTION
    DirectoryDataModel__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

