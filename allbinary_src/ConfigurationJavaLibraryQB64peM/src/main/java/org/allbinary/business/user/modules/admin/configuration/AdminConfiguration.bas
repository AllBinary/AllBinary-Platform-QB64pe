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
' jpackage org.allbinary.business.user.modules.admin.configuration
' jclass AdminConfiguration extends Object implements AdminConfigurationInterface
' jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface
DIM SHARED AdminConfiguration__sinit AS _INTEGER64
FUNCTION AdminConfiguration__clinit&&
    IF (AdminConfiguration__sinit <> 0) THEN
        AdminConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfiguration__sinit = 1
    jdis = Object__clinit
    AdminConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__initFields&& (this AS _INTEGER64)
    jdis = AdminConfiguration__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfiguration__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    AdminConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfiguration__initFields((this))
        jdis = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil((this)), jgetf_START(AdminConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AdminConfiguration__uset_contextConfigurationInterface((this), jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0, AdminConfigurationData__sget_CONTEXTNAME))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminConfiguration__clinit
    this = jnew((jcid_AdminConfiguration), (jsize_AdminConfiguration))
    jdis = AdminConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__init_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfiguration__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfiguration__initFields((this))
        jdis = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil((this)), jgetf_START(AdminConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_1__hU__xHashMap((this), jm_toHashMap_0(RequestParams__new_1((l_request))))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_1 = 0
            EXIT FUNCTION
        END IF
    AdminConfiguration__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__new_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdminConfiguration__clinit
    this = jnew((jcid_AdminConfiguration), (jsize_AdminConfiguration))
    jdis = AdminConfiguration__init_1((this), (p_request))
    IF (jexc <> 0) THEN
        AdminConfiguration__new_1 = 0
        EXIT FUNCTION
    END IF
    AdminConfiguration__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__init_b_1&& (this AS _INTEGER64, p_storeHashMap AS _INTEGER64)
    DIM l_storeHashMap AS _INTEGER64
    l_storeHashMap = p_storeHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfiguration__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfiguration__initFields((this))
        jdis = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil((this)), jgetf_START(AdminConfiguration__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AdminConfiguration__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_storeHashMap))
        IF (jexc <> 0) THEN
            AdminConfiguration__init_b_1 = 0
            EXIT FUNCTION
        END IF
    AdminConfiguration__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__new_b_1&& (p_storeHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdminConfiguration__clinit
    this = jnew((jcid_AdminConfiguration), (jsize_AdminConfiguration))
    jdis = AdminConfiguration__init_b_1((this), (p_storeHashMap))
    IF (jexc <> 0) THEN
        AdminConfiguration__new_b_1 = 0
        EXIT FUNCTION
    END IF
    AdminConfiguration__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_storeHashMap AS _INTEGER64)
    DIM l_storeHashMap AS _INTEGER64
    l_storeHashMap = p_storeHashMap
        jdis = jm_putF_3__hSOS(AdminConfiguration__uget_logUtil((this)), jgetf_START(AdminConfiguration__uget_commonStrings((this))), (this), jr_str("getFormData"))
        IF (jexc <> 0) THEN
            AdminConfiguration__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface((this), ContextConfiguration__new_1((l_storeHashMap)))
        IF (jexc <> 0) THEN
            AdminConfiguration__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    AdminConfiguration__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__m_write_0&& (this AS _INTEGER64)
    DIM l_contextConfigurationDomDocumentMapping AS _INTEGER64
    DIM l_cryptFileWriter AS _INTEGER64
        l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0((this)))
        IF (jexc <> 0) THEN
            AdminConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
        l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(ContextConfigurationData__s_getInstance_0))
        IF (jexc <> 0) THEN
            AdminConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_2__hUU__xAbPath_Document((l_cryptFileWriter), ContextConfigurationPathUtil__s_getAbPath_1__hS(AdminConfigurationData__sget_CONTEXTNAME), jm_toXmlDoc_0((l_contextConfigurationDomDocumentMapping)))
        IF (jexc <> 0) THEN
            AdminConfiguration__m_write_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfiguration__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__m_getContextConfigurationInterface_0&& (this AS _INTEGER64)
        AdminConfiguration__m_getContextConfigurationInterface_0 = AdminConfiguration__uget_contextConfigurationInterface((this))
        EXIT FUNCTION
    AdminConfiguration__m_getContextConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface&& (this AS _INTEGER64, p_contextConfigurationInterface AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    l_contextConfigurationInterface = p_contextConfigurationInterface
        jdis = AdminConfiguration__uset_contextConfigurationInterface((this), (l_contextConfigurationInterface))
    AdminConfiguration__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION

