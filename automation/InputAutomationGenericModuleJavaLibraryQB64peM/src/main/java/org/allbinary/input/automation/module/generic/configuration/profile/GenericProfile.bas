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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfile extends Object
' jfield GenericProfile logUtil name vector genericProfileActions
DIM SHARED GenericProfile__sinit AS _INTEGER64
FUNCTION GenericProfile__clinit&&
    IF (GenericProfile__sinit <> 0) THEN
        GenericProfile__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfile__sinit = 1
    jdis = Object__clinit
    GenericProfile__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__initFields&& (this AS _INTEGER64)
    jdis = GenericProfile__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfile__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfile__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72476 AS _INTEGER64
    DIM l_profileNode AS _INTEGER64
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfile__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfile__initFields((this))
        jdis = jm_setName_1__hS((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node)))
        IF (jexc <> 0) THEN
            GenericProfile__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfile__uset_vector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GenericProfile__init_1 = 0
            EXIT FUNCTION
        END IF
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            GenericProfile__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfile__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0((this))), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0((l_nodeList)))), (this), jr_str("Contructor"))
        IF (jexc <> 0) THEN
            GenericProfile__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72476 = -1
            DO
                IF (NOT jfirst_N72476) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72476 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_profileNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_profileNode)), GenericProfileDataWorkerData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode((l_profileNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(GenericProfile__uget_logUtil((this)), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0((l_genericProfileDataWorkerType))), (this), jr_str("Contructor"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector((this)), (l_genericProfileDataWorkerType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfile__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfile__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfile__clinit
    this = jnew((jcid_GenericProfile), (jsize_GenericProfile))
    jdis = GenericProfile__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        GenericProfile__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfile__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__init_b_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfile__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfile__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GenericProfile__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfile__uset_vector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            GenericProfile__init_b_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfile__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__new_b_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfile__clinit
    this = jnew((jcid_GenericProfile), (jsize_GenericProfile))
    jdis = GenericProfile__init_b_1((this), (p_name))
    IF (jexc <> 0) THEN
        GenericProfile__new_b_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfile__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_getGenericProfileDataWorkerTypeVector_0&& (this AS _INTEGER64)
        GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = GenericProfile__uget_vector((this))
        EXIT FUNCTION
    GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType&& (this AS _INTEGER64, p_genericProfileDataWorkerType AS _INTEGER64)
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
        IF ((jnot(jm_contains_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector((this)), (l_genericProfileDataWorkerType))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector((this)), (l_genericProfileDataWorkerType))
        IF (jexc <> 0) THEN
            GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType = 0
            EXIT FUNCTION
        END IF
    GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType&& (this AS _INTEGER64, p_genericProfileDataWorkerType AS _INTEGER64)
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    l_genericProfileDataWorkerType = p_genericProfileDataWorkerType
        jdis = jm_remove_1__hO__xGenericProfileDataWorkerType(GenericProfile__uget_vector((this)), (l_genericProfileDataWorkerType))
        IF (jexc <> 0) THEN
            GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType = 0
            EXIT FUNCTION
        END IF
    GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73335 AS _INTEGER64
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), GenericProfileData__sget_NAME, GenericProfile__uget_name((this)))
        IF (jexc <> 0) THEN
            GenericProfile__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(GenericProfile__uget_vector((this)))
        IF (jexc <> 0) THEN
            GenericProfile__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73335 = -1
            DO
                IF (NOT jfirst_N73335) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73335 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_genericProfileDataWorkerType = jm_get_1__hI(GenericProfile__uget_vector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_genericProfileDataWorkerType), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfile__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfile__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfile__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_getName_0&& (this AS _INTEGER64)
        GenericProfile__m_getName_0 = GenericProfile__uget_name((this))
        EXIT FUNCTION
    GenericProfile__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GenericProfile__uset_name((this), (l_name))
    GenericProfile__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_getGenericProfileActions_0&& (this AS _INTEGER64)
        GenericProfile__m_getGenericProfileActions_0 = GenericProfile__uget_genericProfileActions((this))
        EXIT FUNCTION
    GenericProfile__m_getGenericProfileActions_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions&& (this AS _INTEGER64, p_genericProfileActions AS _INTEGER64)
    DIM l_genericProfileActions AS _INTEGER64
    l_genericProfileActions = p_genericProfileActions
        jdis = GenericProfile__uset_genericProfileActions((this), (l_genericProfileActions))
    GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions = 0
    EXIT FUNCTION
END FUNCTION

