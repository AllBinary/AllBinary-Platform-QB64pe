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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
' jclass GenericProfileAction extends Object implements DomNodeInterface
' jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
DIM SHARED GenericProfileAction__sinit AS _INTEGER64
FUNCTION GenericProfileAction__clinit&&
    IF (GenericProfileAction__sinit <> 0) THEN
        GenericProfileAction__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileAction__sinit = 1
    jdis = Object__clinit
    GenericProfileAction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__initFields&& (this AS _INTEGER64)
    jdis = GenericProfileAction__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileAction__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfileAction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__init_2&& (this AS _INTEGER64, p_genericProfileActionJPanel AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_genericProfileActionJPanel AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_actionNameNode AS _INTEGER64
    l_genericProfileActionJPanel = p_genericProfileActionJPanel
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileAction__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileAction__initFields((this))
        l_actionNameNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            GenericProfileAction__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_actionNameNode <> 0) THEN
            jdis = GenericProfileAction__uset_name((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_actionNameNode)))
            IF (jexc <> 0) THEN
                GenericProfileAction__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")))
            IF (jexc <> 0) THEN
                GenericProfileAction__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript((this), GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel((this)), (l_node)))
        IF (jexc <> 0) THEN
            GenericProfileAction__init_2 = 0
            EXIT FUNCTION
        END IF
    GenericProfileAction__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__new_2&& (p_genericProfileActionJPanel AS _INTEGER64, p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileAction__clinit
    this = jnew((jcid_GenericProfileAction), (jsize_GenericProfileAction))
    jdis = GenericProfileAction__init_2((this), (p_genericProfileActionJPanel), (p_node))
    IF (jexc <> 0) THEN
        GenericProfileAction__new_2 = 0
        EXIT FUNCTION
    END IF
    GenericProfileAction__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileAction__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileAction__initFields((this))
        jdis = GenericProfileAction__uset_name((this), (l_name))
        jdis = jm_setGenericProfileActionScript_1__hO__xGenericProfileActionScript((this), GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel((this))))
        IF (jexc <> 0) THEN
            GenericProfileAction__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfileAction__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileAction__clinit
    this = jnew((jcid_GenericProfileAction), (jsize_GenericProfileAction))
    jdis = GenericProfileAction__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GenericProfileAction__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileAction__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_getName_0&& (this AS _INTEGER64)
        GenericProfileAction__m_getName_0 = GenericProfileAction__uget_name((this))
        EXIT FUNCTION
    GenericProfileAction__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GenericProfileAction__uset_name((this), (l_name))
    GenericProfileAction__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericProfileAction__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), GenericProfileActionData__sget_NAME, GenericProfileAction__uget_name((this)))
        IF (jexc <> 0) THEN
            GenericProfileAction__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileAction__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            GenericProfileAction__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        GenericProfileAction__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    GenericProfileAction__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO((l_document), GenericProfileActionData__sget_NAME, jm_toHashMap_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileAction__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument(GenericProfileAction__u_getGenericProfileActionScript_0((this)), (l_document)))
        IF (jexc <> 0) THEN
            GenericProfileAction__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfileAction__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfileAction__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_getGenericProfileActionScript_0&& (this AS _INTEGER64)
        GenericProfileAction__m_getGenericProfileActionScript_0 = GenericProfileAction__uget_genericProfileActionScript((this))
        EXIT FUNCTION
    GenericProfileAction__m_getGenericProfileActionScript_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript&& (this AS _INTEGER64, p_genericProfileActionScript AS _INTEGER64)
    DIM l_genericProfileActionScript AS _INTEGER64
    l_genericProfileActionScript = p_genericProfileActionScript
        jdis = GenericProfileAction__uset_genericProfileActionScript((this), (l_genericProfileActionScript))
    GenericProfileAction__m_setGenericProfileActionScript_1__pO__xGenericProfileActionScript = 0
    EXIT FUNCTION
END FUNCTION

