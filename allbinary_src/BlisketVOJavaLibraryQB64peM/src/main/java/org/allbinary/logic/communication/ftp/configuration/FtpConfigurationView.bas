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
' jpackage org.allbinary.logic.communication.ftp.configuration
' jclass FtpConfigurationView extends Object implements DomNodeInterface
' jfield FtpConfigurationView ftpConfigurationInterface
DIM SHARED FtpConfigurationView__sinit AS _INTEGER64
FUNCTION FtpConfigurationView__clinit&&
    IF (FtpConfigurationView__sinit <> 0) THEN
        FtpConfigurationView__clinit = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationView__sinit = 1
    jdis = Object__clinit
    FtpConfigurationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__initFields&& (this AS _INTEGER64)
    FtpConfigurationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_chileNodeList AS _INTEGER64
    DIM l_server AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_path AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfigurationView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfigurationView__initFields((this))
        jdis = jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface((this), FtpConfiguration__new_0)
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_chileNodeList = jm_getChildNodes_0((l_node))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER, (l_chileNodeList))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS(jm_getFtpConfigurationInterface_0((this)), (l_server))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME, (l_chileNodeList))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0((this)), (l_userName))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD, (l_chileNodeList))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0((this)), (l_password))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        l_path = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH, (l_chileNodeList))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPath_1__hS(jm_getFtpConfigurationInterface_0((this)), (l_path))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_1 = 0
            EXIT FUNCTION
        END IF
    FtpConfigurationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FtpConfigurationView__clinit
    this = jnew((jcid_FtpConfigurationView), (jsize_FtpConfigurationView))
    jdis = FtpConfigurationView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        FtpConfigurationView__new_1 = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__init_b_1&& (this AS _INTEGER64, p_ftpConfigurationInterface AS _INTEGER64)
    DIM l_ftpConfigurationInterface AS _INTEGER64
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FtpConfigurationView__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FtpConfigurationView__initFields((this))
        jdis = jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface((this), (l_ftpConfigurationInterface))
        IF (jexc <> 0) THEN
            FtpConfigurationView__init_b_1 = 0
            EXIT FUNCTION
        END IF
    FtpConfigurationView__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__new_b_1&& (p_ftpConfigurationInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FtpConfigurationView__clinit
    this = jnew((jcid_FtpConfigurationView), (jsize_FtpConfigurationView))
    jdis = FtpConfigurationView__init_b_1((this), (p_ftpConfigurationInterface))
    IF (jexc <> 0) THEN
        FtpConfigurationView__new_b_1 = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationView__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_ftpConfigurationMapping AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            FtpConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((l_ftpConfigurationMapping))
        IF (jexc <> 0) THEN
            FtpConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), FtpConfigurationData__sget_NAME, (l_hashMap))
        IF (jexc <> 0) THEN
            FtpConfigurationView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        FtpConfigurationView__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    FtpConfigurationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__m_getFtpConfigurationInterface_0&& (this AS _INTEGER64)
        FtpConfigurationView__m_getFtpConfigurationInterface_0 = FtpConfigurationView__uget_ftpConfigurationInterface((this))
        EXIT FUNCTION
    FtpConfigurationView__m_getFtpConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface&& (this AS _INTEGER64, p_ftpConfigurationInterface AS _INTEGER64)
    DIM l_ftpConfigurationInterface AS _INTEGER64
    l_ftpConfigurationInterface = p_ftpConfigurationInterface
        jdis = FtpConfigurationView__uset_ftpConfigurationInterface((this), (l_ftpConfigurationInterface))
    FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

