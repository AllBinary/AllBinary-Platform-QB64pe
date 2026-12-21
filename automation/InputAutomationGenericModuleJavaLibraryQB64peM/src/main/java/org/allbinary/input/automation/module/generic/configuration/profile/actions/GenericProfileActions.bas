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
' jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
' jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
DIM SHARED GenericProfileActions__sinit AS _INTEGER64
DIM SHARED GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH AS _INTEGER64
FUNCTION GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH&&
    jdis = GenericProfileActions__clinit
    GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH = GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH&& (v AS _INTEGER64)
    jdis = GenericProfileActions__clinit
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__clinit&&
    IF (GenericProfileActions__sinit <> 0) THEN
        GenericProfileActions__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileActions__sinit = 1
    jdis = Object__clinit
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH, jr_str("actions/"))
    GenericProfileActions__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__initFields&& (this AS _INTEGER64)
    jdis = GenericProfileActions__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActions__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActions__uset_commonFileStrings((this), CommonDataFileStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfileActions__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfileActions__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__init_2&& (this AS _INTEGER64, p_genericProfileActionsJPanel AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActions__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActions__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xGenericProfileActionsJPanel((this), (l_genericProfileActionsJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_load_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_2 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__new_2&& (p_genericProfileActionsJPanel AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileActions__clinit
    this = jnew((jcid_GenericProfileActions), (jsize_GenericProfileActions))
    jdis = GenericProfileActions__init_2((this), (p_genericProfileActionsJPanel), (p_name))
    IF (jexc <> 0) THEN
        GenericProfileActions__new_2 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActions__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__init_3&& (this AS _INTEGER64, p_genericProfileActionsJPanel AS _INTEGER64, p_abPath AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
    l_abPath = p_abPath
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActions__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActions__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xGenericProfileActionsJPanel((this), (l_genericProfileActionsJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_load_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_3 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__new_3&& (p_genericProfileActionsJPanel AS _INTEGER64, p_abPath AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileActions__clinit
    this = jnew((jcid_GenericProfileActions), (jsize_GenericProfileActions))
    jdis = GenericProfileActions__init_3((this), (p_genericProfileActionsJPanel), (p_abPath), (p_name))
    IF (jexc <> 0) THEN
        GenericProfileActions__new_3 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActions__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__init_b_3&& (this AS _INTEGER64, p_genericProfileActionsJPanel AS _INTEGER64, p_fileInputStream AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    DIM l_fileInputStream AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
    l_fileInputStream = p_fileInputStream
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileActions__init_b_3 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileActions__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hO__xGenericProfileActionsJPanel((this), (l_genericProfileActionsJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_b_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fileInit_1__hO__xFileInputStream((this), (l_fileInputStream))
        IF (jexc <> 0) THEN
            GenericProfileActions__init_b_3 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__init_b_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__new_b_3&& (p_genericProfileActionsJPanel AS _INTEGER64, p_fileInputStream AS _INTEGER64, p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileActions__clinit
    this = jnew((jcid_GenericProfileActions), (jsize_GenericProfileActions))
    jdis = GenericProfileActions__init_b_3((this), (p_genericProfileActionsJPanel), (p_fileInputStream), (p_name))
    IF (jexc <> 0) THEN
        GenericProfileActions__new_b_3 = 0
        EXIT FUNCTION
    END IF
    GenericProfileActions__new_b_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel&& (this AS _INTEGER64, p_genericProfileActionsJPanel AS _INTEGER64)
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
        jdis = jm_setGenericProfileActionsJPanel_1__hO__xGenericProfileActionsJPanel((this), (l_genericProfileActionsJPanel))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfileActions__uset_actionsDefaultListModelHelper((this), DefaultListModelHelper__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHashMap_1__hO__xHashMap((this), HashMap__new_0)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_init_1__pO__xGenericProfileActionsJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_save_0&& (this AS _INTEGER64)
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
        l_idFile = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH, GenericProfileActions__u_getName_0((this))), jgetf__XML(GenericProfileActions__uget_commonFileStrings((this)))))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_idOutData = DataOutputStream__new_1((l_idFile))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_writeBytes_1__hS((l_idOutData), XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_save_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getFile_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_fileName AS _INTEGER64
    l_name = p_name
        l_fileName = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH((this)), (l_name)), jgetf__XML(GenericProfileActions__uget_commonFileStrings((this))))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_getFile_1__pS = 0
            EXIT FUNCTION
        END IF
        GenericProfileActions__m_getFile_1__pS = File__new_1((l_fileName))
        EXIT FUNCTION
    GenericProfileActions__m_getFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_load_0&& (this AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_idFile AS _INTEGER64
        l_file = jm_getFile_1__hS((this), GenericProfileActions__u_getName_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_load_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_0((l_file)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_idFile = FileInputStream__new_1((l_file))
            IF (jexc <> 0) THEN
                GenericProfileActions__m_load_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_fileInit_1__hO__xFileInputStream((this), (l_idFile))
            IF (jexc <> 0) THEN
                GenericProfileActions__m_load_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericProfileActions__m_load_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil((this)), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0((l_file)))), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                GenericProfileActions__m_load_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GenericProfileActions__m_load_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_fileInit_1__pO__xFileInputStream&& (this AS _INTEGER64, p_fileInputStream AS _INTEGER64)
    DIM l_fileInputStream AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nameNodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75495 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    l_fileInputStream = p_fileInputStream
        l_bytes = jr_newArray(100000&&)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        l_length = jm_read_1__hA__xbyteA((l_fileInputStream), (l_bytes))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        l_data = jr_newString1((l_bytes))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        l_endIndex = String__m_lastIndexOfChar_1((l_data), 62)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII((l_data), 0, ji((l_endIndex + 1))))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        l_nameNodeList = jm_getElementsByTagName_1__hS((l_document), GenericProfileActionsData__sget_NAME)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil((this)), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0((l_nameNodeList)))), (this), jr_str("Contructor"))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75495 = -1
            DO
                IF (NOT jfirst_N75495) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75495 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nameNodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_node = jm_item_1__hI((l_nameNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nodeList = jm_getChildNodes_0((l_node))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_nodeList <> 0) THEN
                jdis = jm_initActions_1__hO__xNodeList((this), (l_nodeList))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME, jr_str(" Name Node Node Children"))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0((this))))), jr_str(" Configuration Profile Action(s)")), (this), jr_str("Contructor"))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_fileInit_1__pO__xFileInputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_initActions_1__pO__xNodeList&& (this AS _INTEGER64, p_nodeList AS _INTEGER64)
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75927 AS _INTEGER64
    DIM l_actionNode AS _INTEGER64
    DIM l_genericConfigurationProfileAction AS _INTEGER64
    l_nodeList = p_nodeList
        
            l_index = 0
            jfirst_N75927 = -1
            DO
                IF (NOT jfirst_N75927) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75927 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_actionNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_actionNode <> 0) THEN
                l_genericConfigurationProfileAction = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0((this))), (l_actionNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0((this)), jm_getName_0((l_genericConfigurationProfileAction)), (l_genericConfigurationProfileAction))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS(jm_getDefaultListModelHelper_0((this)), jm_getName_0((l_genericConfigurationProfileAction)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME, jr_str(" Node Null"))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfileActions__m_initActions_1__pO__xNodeList = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_initActions_1__pO__xNodeList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getDefaultListModelHelper_0&& (this AS _INTEGER64)
        GenericProfileActions__m_getDefaultListModelHelper_0 = GenericProfileActions__uget_actionsDefaultListModelHelper((this))
        EXIT FUNCTION
    GenericProfileActions__m_getDefaultListModelHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getAction_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        GenericProfileActions__m_getAction_1__pS = jm_get_1__hS(jm_getHashMap_0((this)), (l_string))
        EXIT FUNCTION
    GenericProfileActions__m_getAction_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_add_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_genericProfileAction AS _INTEGER64
    l_name = p_name
        l_genericProfileAction = GenericProfileAction__new_1((l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO__xString_GenericProfileAction(jm_getHashMap_0((this)), jm_getName_0((l_genericProfileAction)), (l_genericProfileAction))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(jm_getDefaultListModelHelper_0((this)), jm_getName_0((l_genericProfileAction)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_remove_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_remove_1__hS(jm_getHashMap_0((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hS(jm_getDefaultListModelHelper_0((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericProfileActions__m_remove_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GenericProfileActions__uget_logUtil((this)), jr_concat(jr_str("HashMap: "), jm_toString_0((l_hashMap))), (this), jr_str("toHashMap()"))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        GenericProfileActions__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    GenericProfileActions__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_actionNameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77261 AS _INTEGER64
    DIM l_nextActionName AS _INTEGER64
    DIM l_nextGenericProfileAction AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfileActionsData__sget_NAME)
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0(jm_getHashMap_0((this)))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_actionNameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_actionNameArray))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77261 = -1
            DO
                IF (NOT jfirst_N77261) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77261 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextActionName = jr_aget((l_actionNameArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_nextGenericProfileAction = jm_getAction_1__hS((this), (l_nextActionName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_nextGenericProfileAction), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfileActions__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfileActions__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_node = jm_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_document), (l_node))
        IF (jexc <> 0) THEN
            GenericProfileActions__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        GenericProfileActions__m_toXmlDoc_0 = l_document
        EXIT FUNCTION
    GenericProfileActions__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getGenericProfileActionsJPanel_0&& (this AS _INTEGER64)
        GenericProfileActions__m_getGenericProfileActionsJPanel_0 = GenericProfileActions__uget_genericProfileActionsJPanel((this))
        EXIT FUNCTION
    GenericProfileActions__m_getGenericProfileActionsJPanel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel&& (this AS _INTEGER64, p_genericProfileActionsJPanel AS _INTEGER64)
    DIM l_genericProfileActionsJPanel AS _INTEGER64
    l_genericProfileActionsJPanel = p_genericProfileActionsJPanel
        jdis = GenericProfileActions__uset_genericProfileActionsJPanel((this), (l_genericProfileActionsJPanel))
    GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO__xGenericProfileActionsJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getHashMap_0&& (this AS _INTEGER64)
        GenericProfileActions__m_getHashMap_0 = GenericProfileActions__uget_hashMap((this))
        EXIT FUNCTION
    GenericProfileActions__m_getHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_setHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = GenericProfileActions__uset_hashMap((this), (l_hashMap))
    GenericProfileActions__m_setHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_getName_0&& (this AS _INTEGER64)
        GenericProfileActions__m_getName_0 = GenericProfileActions__uget_name((this))
        EXIT FUNCTION
    GenericProfileActions__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileActions__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GenericProfileActions__uset_name((this), (l_name))
    GenericProfileActions__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION

