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
' jpackage org.allbinary.logic.communication.smtp.email
' jclass NewPasswordEmail extends Object
' jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
DIM SHARED NewPasswordEmail__sinit AS _INTEGER64
FUNCTION NewPasswordEmail__clinit&&
    IF (NewPasswordEmail__sinit <> 0) THEN
        NewPasswordEmail__clinit = 0
        EXIT FUNCTION
    END IF
    NewPasswordEmail__sinit = 1
    jdis = Object__clinit
    NewPasswordEmail__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__initFields&& (this AS _INTEGER64)
    jdis = NewPasswordEmail__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewPasswordEmail__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NewPasswordEmail__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewPasswordEmail__initFields = 0
        EXIT FUNCTION
    END IF
    NewPasswordEmail__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__init_3&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_userInterface AS _INTEGER64, p_newPassword AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_newPassword AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_userInterface = p_userInterface
    l_newPassword = p_newPassword
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NewPasswordEmail__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = NewPasswordEmail__initFields((this))
        jdis = NewPasswordEmail__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = NewPasswordEmail__uset_userInterface((this), (l_userInterface))
        jdis = NewPasswordEmail__uset_newPassword((this), (l_newPassword))
    NewPasswordEmail__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__new_3&& (p_abeClientInformation AS _INTEGER64, p_userInterface AS _INTEGER64, p_newPassword AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewPasswordEmail__clinit
    this = jnew((jcid_NewPasswordEmail), (jsize_NewPasswordEmail))
    jdis = NewPasswordEmail__init_3((this), (p_abeClientInformation), (p_userInterface), (p_newPassword))
    IF (jexc <> 0) THEN
        NewPasswordEmail__new_3 = 0
        EXIT FUNCTION
    END IF
    NewPasswordEmail__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__m_process_0&& (this AS _INTEGER64)
        jdis = jm_notifyStoreAdmin_0((this))
        IF (jexc <> 0) THEN
            NewPasswordEmail__m_process_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_notifyUser_0((this))
        IF (jexc <> 0) THEN
            NewPasswordEmail__m_process_0 = 0
            EXIT FUNCTION
        END IF
    NewPasswordEmail__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__m_notifyStoreAdmin_0&& (this AS _INTEGER64)
    DIM l_emailSubject AS _INTEGER64
    DIM l_emailBody AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil((this)), jr_str("notifyStoreAdmin"), (this), jr_str("notifyStoreAdmin"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emailSubject = jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emailBody = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword((this)))
            l_basicEmailInfo = AdminEmailInfo__new_2((l_emailSubject), (l_emailBody))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emailInfo = EmailInfo__new_1((l_basicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0, NewPasswordEmail__uget_abeClientInformation((this)), UserEmailEventNameData__sget_NEWPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hUO((l_adminUserEmailEventHandler), UserEmailEventNameData__sget_NEWPASSWORD, (l_emailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewPasswordEmail__uget_logUtil((this)), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings((this))), (this), jr_str("emailAdmin"), (l_e))
                IF (jexc <> 0) THEN
                    NewPasswordEmail__m_notifyStoreAdmin_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewPasswordEmail__m_notifyStoreAdmin_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewPasswordEmail__m_notifyStoreAdmin_0 = 0
            EXIT FUNCTION
        END IF
    NewPasswordEmail__m_notifyStoreAdmin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewPasswordEmail__m_notifyUser_0&& (this AS _INTEGER64)
    DIM l_subject AS _INTEGER64
    DIM l_body AS _INTEGER64
    DIM l_basicEmailInfo AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_userEmailEventHandler AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil((this)), jr_str("Email User"), (this), jr_str("notifyUser()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_subject = jr_str("New Password")
            l_body = jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword((this)))
            l_basicEmailInfo = AdminEmailInfo__new_2((l_subject), (l_body))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_emailInfo = EmailInfo__new_1((l_basicEmailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0, NewPasswordEmail__uget_abeClientInformation((this)), UserEmailEventNameData__sget_NEWPASSWORD, NewPasswordEmail__uget_userInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_receiveEmailInfo_2__hUO((l_userEmailEventHandler), UserEmailEventNameData__sget_NEWPASSWORD, (l_emailInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewPasswordEmail__uget_logUtil((this)), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings((this))), (this), jr_str("notifyUser"), (l_e))
                IF (jexc <> 0) THEN
                    NewPasswordEmail__m_notifyUser_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewPasswordEmail__m_notifyUser_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewPasswordEmail__m_notifyUser_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewPasswordEmail__m_notifyUser_0 = 0
            EXIT FUNCTION
        END IF
    NewPasswordEmail__m_notifyUser_0 = 0
    EXIT FUNCTION
END FUNCTION

