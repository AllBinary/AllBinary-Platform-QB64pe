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
' jpackage org.allbinary.logic.communication.smtp.event.modules.log
' jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
' jfield LogUserEmailEventListenerModule logUtil
DIM SHARED LogUserEmailEventListenerModule__sinit AS _INTEGER64
FUNCTION LogUserEmailEventListenerModule__clinit&&
    IF (LogUserEmailEventListenerModule__sinit <> 0) THEN
        LogUserEmailEventListenerModule__clinit = 0
        EXIT FUNCTION
    END IF
    LogUserEmailEventListenerModule__sinit = 1
    jdis = Object__clinit
    LogUserEmailEventListenerModule__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUserEmailEventListenerModule__initFields&& (this AS _INTEGER64)
    jdis = LogUserEmailEventListenerModule__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogUserEmailEventListenerModule__initFields = 0
        EXIT FUNCTION
    END IF
    LogUserEmailEventListenerModule__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUserEmailEventListenerModule__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogUserEmailEventListenerModule__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogUserEmailEventListenerModule__initFields((this))
    LogUserEmailEventListenerModule__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUserEmailEventListenerModule__new_0&&
    DIM this AS _INTEGER64
    jdis = LogUserEmailEventListenerModule__clinit
    this = jnew((jcid_LogUserEmailEventListenerModule), (jsize_LogUserEmailEventListenerModule))
    jdis = LogUserEmailEventListenerModule__init_0((this))
    IF (jexc <> 0) THEN
        LogUserEmailEventListenerModule__new_0 = 0
        EXIT FUNCTION
    END IF
    LogUserEmailEventListenerModule__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent&& (this AS _INTEGER64, p_userEmailInfoEvent AS _INTEGER64)
    DIM l_userEmailInfoEvent AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_userEmailInfoEvent = p_userEmailInfoEvent
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_message = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging." + CHR$(10) + CHR$(10)), jm_toString_0((l_userEmailInfoEvent)))
            IF (jexc <> 0) THEN
                LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil((this)), (l_message), (this), jr_str("onEmailSendRequest"))
            IF (jexc <> 0) THEN
                LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
            EXIT FUNCTION
        END IF
    LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO__xEmailEvent = 0
    EXIT FUNCTION
END FUNCTION

