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
' jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
' jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
' jfield UserEmailEventListenerModule logUtil userInterface
DIM SHARED UserEmailEventListenerModule__sinit AS _INTEGER64
FUNCTION UserEmailEventListenerModule__clinit&&
    IF (UserEmailEventListenerModule__sinit <> 0) THEN
        UserEmailEventListenerModule__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventListenerModule__sinit = 1
    jdis = Object__clinit
    UserEmailEventListenerModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerModule__initFields&& (this AS _INTEGER64)
    jdis = UserEmailEventListenerModule__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserEmailEventListenerModule__initFields = 0
        EXIT FUNCTION
    END IF
    UserEmailEventListenerModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerModule__init_1&& (this AS _INTEGER64, p_userInterface AS _INTEGER64)
    DIM l_userInterface AS _INTEGER64
    l_userInterface = p_userInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventListenerModule__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventListenerModule__initFields((this))
        jdis = UserEmailEventListenerModule__uset_userInterface((this), (l_userInterface))
    UserEmailEventListenerModule__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerModule__new_1&& (p_userInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserEmailEventListenerModule__clinit
    this = jnew((jcid_UserEmailEventListenerModule), (jsize_UserEmailEventListenerModule))
    jdis = UserEmailEventListenerModule__init_1((this), (p_userInterface))
    IF (jexc <> 0) THEN
        UserEmailEventListenerModule__new_1 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventListenerModule__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent&& (this AS _INTEGER64, p_emailEvent AS _INTEGER64)
    DIM l_emailEvent AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_email AS _INTEGER64
    l_emailEvent = p_emailEvent
        l_to = jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface((this)))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
        l_email = BasicEmail__new_2(jm_getEmailInfo_0((l_emailEvent)), (l_to))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0, jm_getEmail_0((l_email)))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
    UserEmailEventListenerModule__m_onEmailSendFailure_1__pO__xEmailEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent&& (this AS _INTEGER64, p_emailEvent AS _INTEGER64)
    DIM l_emailEvent AS _INTEGER64
    DIM l_to AS _INTEGER64
    DIM l_email AS _INTEGER64
    l_emailEvent = p_emailEvent
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil((this)), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0((l_emailEvent))), (this), jr_str("onEmailSendRequest"))
            IF (jexc <> 0) THEN
                UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
        l_to = jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface((this)))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
        l_email = BasicEmail__new_2(jm_getEmailInfo_0((l_emailEvent)), (l_to))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_offer_1__hO__xEmailInterface(EmailQueueFactory__s_getInstance_0, jm_getEmail_0((l_email)))
        IF (jexc <> 0) THEN
            UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
    UserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
    EXIT FUNCTION
END FUNCTION

