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
' jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
' jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
DIM SHARED GenericProfiles__sinit AS _INTEGER64
DIM SHARED GenericProfiles__sv_DEFAULT_PROFILES_PATH AS _INTEGER64
FUNCTION GenericProfiles__sget_DEFAULT_PROFILES_PATH&&
    jdis = GenericProfiles__clinit
    GenericProfiles__sget_DEFAULT_PROFILES_PATH = GenericProfiles__sv_DEFAULT_PROFILES_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__sset_DEFAULT_PROFILES_PATH&& (v AS _INTEGER64)
    jdis = GenericProfiles__clinit
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    GenericProfiles__sset_DEFAULT_PROFILES_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH AS _INTEGER64
FUNCTION GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH&&
    jdis = GenericProfiles__clinit
    GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH = GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH&& (v AS _INTEGER64)
    jdis = GenericProfiles__clinit
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfiles__sv_DEFAULT_FILE AS _INTEGER64
FUNCTION GenericProfiles__sget_DEFAULT_FILE&&
    jdis = GenericProfiles__clinit
    GenericProfiles__sget_DEFAULT_FILE = GenericProfiles__sv_DEFAULT_FILE
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__sset_DEFAULT_FILE&& (v AS _INTEGER64)
    jdis = GenericProfiles__clinit
    GenericProfiles__sv_DEFAULT_FILE = v
    GenericProfiles__sset_DEFAULT_FILE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__clinit&&
    IF (GenericProfiles__sinit <> 0) THEN
        GenericProfiles__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfiles__sinit = 1
    jdis = Object__clinit
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str("./modules/configs/profiles/")
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH, jr_str("actions/"))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH, jr_str("profiles.xml"))
    GenericProfiles__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__initFields&& (this AS _INTEGER64)
    jdis = GenericProfiles__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericProfiles__initFields = 0
        EXIT FUNCTION
    END IF
    GenericProfiles__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__init_1&& (this AS _INTEGER64, p_fileName AS _INTEGER64)
    DIM l_fileName AS _INTEGER64
    DIM l_bytes AS _INTEGER64
    DIM l_idFile AS _INTEGER64
    DIM l_length AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    l_fileName = p_fileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfiles__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfiles__initFields((this))
        jdis = GenericProfiles__uset_fileName((this), (l_fileName))
        jdis = GenericProfiles__uset_profilesDefaultListModelHelper((this), DefaultListModelHelper__new_0)
        IF (jexc <> 0) THEN
            GenericProfiles__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GenericProfiles__uset_hashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            GenericProfiles__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFile_0(File__new_1((l_fileName))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_bytes = jr_newArray(100000&&)
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_idFile = FileInputStream__new_1((l_fileName))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_length = jm_read_1__hA__xbyteA((l_idFile), (l_bytes))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_data = jr_newString1((l_bytes))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_endIndex = String__m_lastIndexOfChar_1((l_data), 62)
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_document = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII((l_data), 0, ji((l_endIndex + 1))))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            l_nodeList = jm_getElementsByTagName_1__hS((l_document), GenericProfilesData__sget_NAME)
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(GenericProfiles__uget_logUtil((this)), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0((l_nodeList)))), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
            IF (l_nodeList <> 0) THEN
                jdis = jm_initProfiles_1__hU((this), jm_item_1__hI((l_nodeList), 0))
                IF (jexc <> 0) THEN
                    GenericProfiles__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME, jr_str(" Name Node Node Children"))))
                IF (jexc <> 0) THEN
                    GenericProfiles__init_1 = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_putF_3__hSOS(GenericProfiles__uget_logUtil((this)), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap((this))))), jr_str(" Configuration Profile Actions")), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericProfiles__init_1 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_putF_3__hSOS(GenericProfiles__uget_logUtil((this)), jr_concat(jr_str("No Generic Profile: "), (l_fileName)), (this), jr_str("Contructor"))
            IF (jexc <> 0) THEN
                GenericProfiles__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfiles__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__new_1&& (p_fileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfiles__clinit
    this = jnew((jcid_GenericProfiles), (jsize_GenericProfiles))
    jdis = GenericProfiles__init_1((this), (p_fileName))
    IF (jexc <> 0) THEN
        GenericProfiles__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfiles__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_initProfiles_1__pO__xNode&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nodeList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73119 AS _INTEGER64
    DIM l_profileNameNode AS _INTEGER64
    DIM l_genericProfile AS _INTEGER64
    l_node = p_node
        l_nodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            GenericProfiles__m_initProfiles_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73119 = -1
            DO
                IF (NOT jfirst_N73119) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73119 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jm_getLength_0((l_nodeList))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_profileNameNode = jm_item_1__hI((l_nodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getNodeName_0((l_profileNameNode)), GenericProfileData__sget_NAME) = 0) _ANDALSO (jexc = 0)) THEN
                l_genericProfile = GenericProfile__new_1((l_profileNameNode))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap((this)), jm_getName_0((l_genericProfile)), (l_genericProfile))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS(jm_getDefaultListModelHelper_0((this)), jm_getName_0((l_genericProfile)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfiles__m_initProfiles_1__pO__xNode = 0
            EXIT FUNCTION
        END IF
    GenericProfiles__m_initProfiles_1__pO__xNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_getDefaultListModelHelper_0&& (this AS _INTEGER64)
        GenericProfiles__m_getDefaultListModelHelper_0 = GenericProfiles__uget_profilesDefaultListModelHelper((this))
        EXIT FUNCTION
    GenericProfiles__m_getDefaultListModelHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_get_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_genericProfile AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_name = p_name
        l_genericProfile = jm_get_1__hS(GenericProfiles__uget_hashMap((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfiles__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_genericProfile = 0) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                GenericProfiles__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(GenericProfiles__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), (l_name)), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap((this)))), (this), jgetf_GET((l_commonStrings)))
            IF (jexc <> 0) THEN
                GenericProfiles__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        GenericProfiles__m_get_1__pS = l_genericProfile
        EXIT FUNCTION
    GenericProfiles__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_add_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_put_2__hSO__xString_GenericProfile(GenericProfiles__uget_hashMap((this)), (l_name), GenericProfile__new_b_1((l_name)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(jm_getDefaultListModelHelper_0((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfiles__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            GenericProfiles__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericProfiles__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_remove_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = jm_remove_1__hS(GenericProfiles__uget_hashMap((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfiles__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hS(jm_getDefaultListModelHelper_0((this)), (l_name))
        IF (jexc <> 0) THEN
            GenericProfiles__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            GenericProfiles__m_remove_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericProfiles__m_remove_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_set AS _INTEGER64
    DIM l_nameArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74423 AS _INTEGER64
    DIM l_genericProfile AS _INTEGER64
    l_document = p_document
        l_node = jm_createElement_1__hS((l_document), GenericProfilesData__sget_NAME)
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_set = jm_keySet_0(GenericProfiles__uget_hashMap((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_nameArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_nameArray))
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74423 = -1
            DO
                IF (NOT jfirst_N74423) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74423 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_genericProfile = jm_get_1__hO__xString(GenericProfiles__uget_hashMap((this)), jr_aget((l_nameArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), jm_toXmlNode_1__hO__xDocument((l_genericProfile), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfiles__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfiles__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
        l_document = DomDocumentHelper__s_create_0
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_node = jm_toXmlNode_1__hO__xDocument((this), (l_document))
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_document), (l_node))
        IF (jexc <> 0) THEN
            GenericProfiles__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        GenericProfiles__m_toXmlDoc_0 = l_document
        EXIT FUNCTION
    GenericProfiles__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfiles__m_save_0&& (this AS _INTEGER64)
    DIM l_idFile AS _INTEGER64
    DIM l_idOutData AS _INTEGER64
    DIM l_documentString AS _INTEGER64
        l_idFile = FileOutputStream__new_1(GenericProfiles__uget_fileName((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_idOutData = DataOutputStream__new_1((l_idFile))
        IF (jexc <> 0) THEN
            GenericProfiles__m_save_0 = 0
            EXIT FUNCTION
        END IF
        l_documentString = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0((this)))
        IF (jexc <> 0) THEN
            GenericProfiles__m_save_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_writeBytes_1__hS((l_idOutData), (l_documentString))
        IF (jexc <> 0) THEN
            GenericProfiles__m_save_0 = 0
            EXIT FUNCTION
        END IF
    GenericProfiles__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION

