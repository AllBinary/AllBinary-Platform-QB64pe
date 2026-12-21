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
' jclass UserEmailEventHandlerSingletons extends Object
' jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
DIM SHARED UserEmailEventHandlerSingletons__sinit AS _INTEGER64
DIM SHARED UserEmailEventHandlerSingletons__sv_instance AS _INTEGER64
FUNCTION UserEmailEventHandlerSingletons__sget_instance&&
    jdis = UserEmailEventHandlerSingletons__clinit
    UserEmailEventHandlerSingletons__sget_instance = UserEmailEventHandlerSingletons__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__sset_instance&& (v AS _INTEGER64)
    jdis = UserEmailEventHandlerSingletons__clinit
    UserEmailEventHandlerSingletons__sv_instance = v
    UserEmailEventHandlerSingletons__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__clinit&&
    IF (UserEmailEventHandlerSingletons__sinit <> 0) THEN
        UserEmailEventHandlerSingletons__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventHandlerSingletons__sinit = 1
    jdis = Object__clinit
    UserEmailEventHandlerSingletons__sv_instance = UserEmailEventHandlerSingletons__new_0
    UserEmailEventHandlerSingletons__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__initFields&& (this AS _INTEGER64)
    jdis = UserEmailEventHandlerSingletons__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventHandlerSingletons__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UserEmailEventHandlerSingletons__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailEventHandlerSingletons__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__s_getInstance_0&&
    jdis = UserEmailEventHandlerSingletons__clinit
        UserEmailEventHandlerSingletons__s_getInstance_0 = UserEmailEventHandlerSingletons__sget_instance
        EXIT FUNCTION
    UserEmailEventHandlerSingletons__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventHandlerSingletons__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventHandlerSingletons__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(UserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventHandlerSingletons__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandlerSingletons__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventHandlerSingletons__clinit
    this = jnew((jcid_UserEmailEventHandlerSingletons), (jsize_UserEmailEventHandlerSingletons))
    jdis = UserEmailEventHandlerSingletons__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventHandlerSingletons__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventHandlerSingletons__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_userInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_newUserEmailEventHandler AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil((this)), jgetf_START(UserEmailEventHandlerSingletons__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData))
        IF (jexc <> 0) THEN
            UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_userEmailEventHandler = 0) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Creating New Named UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            l_newUserEmailEventHandler = UserEmailEventHandler__new_0
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface((l_abeClientInformation), (l_userEmailEventNameData), (l_userInterface))
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addListener_1__hO__xBasicArrayList((l_newUserEmailEventHandler), (l_vector))
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addListener_1__hO__xLogUserEmailEventListenerModule((l_newUserEmailEventHandler), LogUserEmailEventListenerModule__new_0)
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(UserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap((this)), (l_userEmailEventNameData), (l_newUserEmailEventHandler))
            IF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = l_newUserEmailEventHandler
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserEmailEventHandlerSingletons__uget_logUtil((this)), jr_str("Returning existing UserEmailEventHandler"), (this), jgetf_GET_INSTANCE(UserEmailEventHandlerSingletons__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
                EXIT FUNCTION
            END IF
            UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = l_userEmailEventHandler
            EXIT FUNCTION
        END IF
    UserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface = 0
    EXIT FUNCTION
END FUNCTION

