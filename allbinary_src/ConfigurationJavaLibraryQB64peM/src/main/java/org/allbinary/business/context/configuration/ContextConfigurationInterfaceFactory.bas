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
' jpackage org.allbinary.business.context.configuration
' jclass ContextConfigurationInterfaceFactory extends Object
DIM SHARED ContextConfigurationInterfaceFactory__sinit AS _INTEGER64
DIM SHARED ContextConfigurationInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION ContextConfigurationInterfaceFactory__sget_instance&&
    jdis = ContextConfigurationInterfaceFactory__clinit
    ContextConfigurationInterfaceFactory__sget_instance = ContextConfigurationInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ContextConfigurationInterfaceFactory__clinit
    ContextConfigurationInterfaceFactory__sv_instance = v
    ContextConfigurationInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__clinit&&
    IF (ContextConfigurationInterfaceFactory__sinit <> 0) THEN
        ContextConfigurationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    ContextConfigurationInterfaceFactory__sv_instance = ContextConfigurationInterfaceFactory__new_0
    ContextConfigurationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__initFields&& (this AS _INTEGER64)
    ContextConfigurationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__s_getInstance_0&&
    jdis = ContextConfigurationInterfaceFactory__clinit
        ContextConfigurationInterfaceFactory__s_getInstance_0 = ContextConfigurationInterfaceFactory__sget_instance
        EXIT FUNCTION
    ContextConfigurationInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ContextConfigurationInterfaceFactory__initFields((this))
    ContextConfigurationInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ContextConfigurationInterfaceFactory__clinit
    this = jnew((jcid_ContextConfigurationInterfaceFactory), (jsize_ContextConfigurationInterfaceFactory))
    jdis = ContextConfigurationInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        ContextConfigurationInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ContextConfigurationInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_contextConfigurationData AS _INTEGER64
    DIM l_contextConfigurationNode AS _INTEGER64
    l_document = p_document
        l_contextConfigurationData = ContextConfigurationData__s_getInstance_0
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_contextConfigurationNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME((l_contextConfigurationData)), jm_getChildNodes_0((l_document)))
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument = jm_getContextConfigurationInterface_0(ContextConfigurationView__new_1((l_contextConfigurationNode)))
        EXIT FUNCTION
    ContextConfigurationInterfaceFactory__m_getInstance_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ContextConfigurationInterfaceFactory__m_getInstance_1__pS&& (this AS _INTEGER64, p_contextName AS _INTEGER64)
    DIM l_contextName AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_contextConfigurationData AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_contextName = p_contextName
        l_abPath = ContextConfigurationPathUtil__s_getAbPath_1__hS((l_contextName))
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_contextConfigurationData = ContextConfigurationData__s_getInstance_0
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION((l_contextConfigurationData)), jgetf_ENCRYPTED_EXTENSION((l_contextConfigurationData))), (l_abPath))
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS((l_documentString))
        IF (jexc <> 0) THEN
            ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        ContextConfigurationInterfaceFactory__m_getInstance_1__pS = jm_getInstance_1__hO__xDocument((this), (l_document))
        EXIT FUNCTION
    ContextConfigurationInterfaceFactory__m_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

