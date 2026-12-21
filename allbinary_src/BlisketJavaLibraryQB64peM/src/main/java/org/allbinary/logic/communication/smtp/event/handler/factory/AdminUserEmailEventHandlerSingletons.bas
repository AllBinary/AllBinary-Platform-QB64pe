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
' jpackage org.allbinary.logic.communication.smtp.event.handler.factory
' jclass AdminUserEmailEventHandlerSingletons extends Object
' jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
DIM SHARED AdminUserEmailEventHandlerSingletons__sinit AS _INTEGER64
DIM SHARED AdminUserEmailEventHandlerSingletons__sv_instance AS _INTEGER64
FUNCTION AdminUserEmailEventHandlerSingletons__sget_instance&&
    jdis = AdminUserEmailEventHandlerSingletons__clinit
    AdminUserEmailEventHandlerSingletons__sget_instance = AdminUserEmailEventHandlerSingletons__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__sset_instance&& (v AS _INTEGER64)
    jdis = AdminUserEmailEventHandlerSingletons__clinit
    AdminUserEmailEventHandlerSingletons__sv_instance = v
    AdminUserEmailEventHandlerSingletons__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__clinit&&
    IF (AdminUserEmailEventHandlerSingletons__sinit <> 0) THEN
        AdminUserEmailEventHandlerSingletons__clinit = 0
        EXIT FUNCTION
    END IF
    AdminUserEmailEventHandlerSingletons__sinit = 1
    jdis = Object__clinit
    AdminUserEmailEventHandlerSingletons__sv_instance = AdminUserEmailEventHandlerSingletons__new_0
    AdminUserEmailEventHandlerSingletons__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__initFields&& (this AS _INTEGER64)
    jdis = AdminUserEmailEventHandlerSingletons__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminUserEmailEventHandlerSingletons__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        AdminUserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    AdminUserEmailEventHandlerSingletons__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__s_getInstance_0&&
    jdis = AdminUserEmailEventHandlerSingletons__clinit
        AdminUserEmailEventHandlerSingletons__s_getInstance_0 = AdminUserEmailEventHandlerSingletons__sget_instance
        EXIT FUNCTION
    AdminUserEmailEventHandlerSingletons__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminUserEmailEventHandlerSingletons__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminUserEmailEventHandlerSingletons__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdminUserEmailEventHandlerSingletons__init_0 = 0
            EXIT FUNCTION
        END IF
    AdminUserEmailEventHandlerSingletons__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminUserEmailEventHandlerSingletons__clinit
    this = jnew((jcid_AdminUserEmailEventHandlerSingletons), (jsize_AdminUserEmailEventHandlerSingletons))
    jdis = AdminUserEmailEventHandlerSingletons__init_0((this))
    IF (jexc <> 0) THEN
        AdminUserEmailEventHandlerSingletons__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminUserEmailEventHandlerSingletons__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_userVector AS _INTEGER64
    DIM l_newUserEmailEventHandler AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData))
        IF (jexc <> 0) THEN
            AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
            EXIT FUNCTION
        END IF
        IF (l_userEmailEventHandler = 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Creating New Named UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
            l_userVector = jm_getAdministrators_0(UserEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
            l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0, (l_abeClientInformation), (l_userEmailEventNameData), (l_userVector))
            IF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(AdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData), (l_newUserEmailEventHandler))
            IF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
            AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = l_newUserEmailEventHandler
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminUserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Returning existing UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(AdminUserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
                EXIT FUNCTION
            END IF
            AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = l_userEmailEventHandler
            EXIT FUNCTION
        END IF
    AdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO__xAbeClientInformationInterface_UserEmailEventNameData = 0
    EXIT FUNCTION
END FUNCTION

