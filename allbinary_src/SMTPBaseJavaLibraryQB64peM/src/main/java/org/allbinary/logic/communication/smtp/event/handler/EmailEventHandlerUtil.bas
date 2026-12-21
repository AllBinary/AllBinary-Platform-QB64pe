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
' jpackage org.allbinary.logic.communication.smtp.event.handler
' jclass EmailEventHandlerUtil extends Object
' jfield EmailEventHandlerUtil logUtil
DIM SHARED EmailEventHandlerUtil__sinit AS _INTEGER64
DIM SHARED EmailEventHandlerUtil__sv_instance AS _INTEGER64
FUNCTION EmailEventHandlerUtil__sget_instance&&
    jdis = EmailEventHandlerUtil__clinit
    EmailEventHandlerUtil__sget_instance = EmailEventHandlerUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__sset_instance&& (v AS _INTEGER64)
    jdis = EmailEventHandlerUtil__clinit
    EmailEventHandlerUtil__sv_instance = v
    EmailEventHandlerUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__clinit&&
    IF (EmailEventHandlerUtil__sinit <> 0) THEN
        EmailEventHandlerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    EmailEventHandlerUtil__sinit = 1
    jdis = Object__clinit
    EmailEventHandlerUtil__sv_instance = EmailEventHandlerUtil__new_0
    EmailEventHandlerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__initFields&& (this AS _INTEGER64)
    jdis = EmailEventHandlerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        EmailEventHandlerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    EmailEventHandlerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__s_getInstance_0&&
    jdis = EmailEventHandlerUtil__clinit
        EmailEventHandlerUtil__s_getInstance_0 = EmailEventHandlerUtil__sget_instance
        EXIT FUNCTION
    EmailEventHandlerUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailEventHandlerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailEventHandlerUtil__initFields((this))
    EmailEventHandlerUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailEventHandlerUtil__clinit
    this = jnew((jcid_EmailEventHandlerUtil), (jsize_EmailEventHandlerUtil))
    jdis = EmailEventHandlerUtil__init_0((this))
    IF (jexc <> 0) THEN
        EmailEventHandlerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailEventHandlerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_userVector AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userVector AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71360 AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userVector = p_userVector
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Returning UserEmailEventHandler for "))
            IF (jexc <> 0) THEN
                EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_userVector)))
            IF (jexc <> 0) THEN
                EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" users."))
            IF (jexc <> 0) THEN
                EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getEventHandler"))
            IF (jexc <> 0) THEN
                EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventHandler = UserEmailEventHandler__new_0
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListener_1__hO__xLogUserEmailEventListenerModule((l_userEmailEventHandler), LogUserEmailEventListenerModule__new_0)
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_userVector))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71360 = -1
            DO
                IF (NOT jfirst_N71360) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71360 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userInterface = jm_get_1__hI((l_userVector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface((l_abeClientInformation), (l_userEmailEventNameData), (l_userInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addListener_1__hO__xBasicArrayList((l_userEmailEventHandler), (l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = l_userEmailEventHandler
        EXIT FUNCTION
    EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO&& (p_abeClientInformation AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_userInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_userConfigurationInterface AS _INTEGER64
    DIM l_userEmailConfigurationInterface AS _INTEGER64
    DIM l_userEmailEventsConfigurationInterface AS _INTEGER64
    DIM l_userEmailEventListenerInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    jdis = EmailEventHandlerUtil__clinit
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventNameData = p_userEmailEventNameData
    l_userInterface = p_userInterface
        l_userConfigurationInterface = jm_getUserConfigurationInterface_0((l_userInterface))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0((l_userConfigurationInterface))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0((l_userEmailConfigurationInterface))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface((l_userEmailEventsConfigurationInterface), (l_abeClientInformation), (l_userEmailEventNameData), (l_userInterface))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xUserEmailEventListenerInterface((l_vector), (l_userEmailEventListenerInterface))
        IF (jexc <> 0) THEN
            EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
            EXIT FUNCTION
        END IF
        EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = l_vector
        EXIT FUNCTION
    EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO = 0
    EXIT FUNCTION
END FUNCTION

