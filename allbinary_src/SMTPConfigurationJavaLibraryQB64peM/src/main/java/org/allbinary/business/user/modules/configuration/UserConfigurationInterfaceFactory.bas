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
' jpackage org.allbinary.business.user.modules.configuration
' jclass UserConfigurationInterfaceFactory extends Object
DIM SHARED UserConfigurationInterfaceFactory__sinit AS _INTEGER64
DIM SHARED UserConfigurationInterfaceFactory__sv_configurationName AS _INTEGER64
FUNCTION UserConfigurationInterfaceFactory__sget_configurationName&&
    jdis = UserConfigurationInterfaceFactory__clinit
    UserConfigurationInterfaceFactory__sget_configurationName = UserConfigurationInterfaceFactory__sv_configurationName
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__sset_configurationName&& (v AS _INTEGER64)
    jdis = UserConfigurationInterfaceFactory__clinit
    UserConfigurationInterfaceFactory__sv_configurationName = v
    UserConfigurationInterfaceFactory__sset_configurationName = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__clinit&&
    IF (UserConfigurationInterfaceFactory__sinit <> 0) THEN
        UserConfigurationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfigurationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration")
    UserConfigurationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__initFields&& (this AS _INTEGER64)
    UserConfigurationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserConfigurationInterfaceFactory__initFields((this))
    UserConfigurationInterfaceFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = UserConfigurationInterfaceFactory__clinit
    this = jnew((jcid_UserConfigurationInterfaceFactory), (jsize_UserConfigurationInterfaceFactory))
    jdis = UserConfigurationInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        UserConfigurationInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    UserConfigurationInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument&& (p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_configurationNode AS _INTEGER64
    jdis = UserConfigurationInterfaceFactory__clinit
    l_document = p_document
        l_configurationNode = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME, jm_getChildNodes_0((l_document)))
        IF (jexc <> 0) THEN
            UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument = jm_getUserConfigurationInterface_0(UserConfigurationView__new_1((l_configurationNode)))
        EXIT FUNCTION
    UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole&& (p_userRole AS _INTEGER64)
    DIM l_userRole AS _INTEGER64
    DIM l_abPath AS _INTEGER64
    DIM l_documentString AS _INTEGER64
    DIM l_document AS _INTEGER64
    jdis = UserConfigurationInterfaceFactory__clinit
    l_userRole = p_userRole
        l_abPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0, jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0)), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName, jm_toString_0((l_userRole))), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0)), UserConfigurationData__sget_UNCRYPTED_EXTENSION))
        IF (jexc <> 0) THEN
            UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        l_documentString = jm_get_1__hO__xAbPath(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION, UserConfigurationData__sget_ENCRYPTED_EXTENSION), (l_abPath))
        IF (jexc <> 0) THEN
            UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        l_document = DomDocumentHelper__s_create_1__hS((l_documentString))
        IF (jexc <> 0) THEN
            UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = 0
            EXIT FUNCTION
        END IF
        UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument((l_document))
        EXIT FUNCTION
    UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserConfigurationInterfaceFactory__s_getInstance_0&&
    jdis = UserConfigurationInterfaceFactory__clinit
        UserConfigurationInterfaceFactory__s_getInstance_0 = UserConfiguration__new_0
        EXIT FUNCTION
    UserConfigurationInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

