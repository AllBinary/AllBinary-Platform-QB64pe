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
' jclass FileDomDataModel extends Object implements DomNodeInterface
' jfield FileDomDataModel file
DIM SHARED FileDomDataModel__sinit AS _INTEGER64
FUNCTION FileDomDataModel__clinit&&
    IF (FileDomDataModel__sinit <> 0) THEN
        FileDomDataModel__clinit = 0
        EXIT FUNCTION
    END IF
    FileDomDataModel__sinit = 1
    jdis = Object__clinit
    FileDomDataModel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileDomDataModel__initFields&& (this AS _INTEGER64)
    FileDomDataModel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileDomDataModel__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FileDomDataModel__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FileDomDataModel__initFields((this))
        jdis = FileDomDataModel__uset_file((this), (l_file))
    FileDomDataModel__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileDomDataModel__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FileDomDataModel__clinit
    this = jnew((jcid_FileDomDataModel), (jsize_FileDomDataModel))
    jdis = FileDomDataModel__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        FileDomDataModel__new_1 = 0
        EXIT FUNCTION
    END IF
    FileDomDataModel__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileDomDataModel__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_tableMappingInterface AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    l_document = p_document
        l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file((this)))
        IF (jexc <> 0) THEN
            FileDomDataModel__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((l_tableMappingInterface))
        IF (jexc <> 0) THEN
            FileDomDataModel__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        FileDomDataModel__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap((l_document), jr_str("file"), (l_hashMap))
        EXIT FUNCTION
    FileDomDataModel__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

