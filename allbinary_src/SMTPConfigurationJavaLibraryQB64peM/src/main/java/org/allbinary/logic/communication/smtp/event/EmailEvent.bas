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
' jpackage org.allbinary.logic.communication.smtp.event
' jclass EmailEvent extends EventObject
' jfield EmailEvent emailInfo userEmailEventNameData attempts
DIM SHARED EmailEvent__sinit AS _INTEGER64
FUNCTION EmailEvent__clinit&&
    IF (EmailEvent__sinit <> 0) THEN
        EmailEvent__clinit = 0
        EXIT FUNCTION
    END IF
    EmailEvent__sinit = 1
    jdis = EventObject__clinit
    EmailEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__initFields&& (this AS _INTEGER64)
    EmailEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__init_4&& (this AS _INTEGER64, p_emailEventHandler AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_emailInfo AS _INTEGER64, p_attempts AS _INTEGER64)
    DIM l_emailEventHandler AS _INTEGER64
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    DIM l_attempts AS _INTEGER64
    l_emailEventHandler = p_emailEventHandler
    l_userEmailEventNameData = p_userEmailEventNameData
    l_emailInfo = p_emailInfo
    l_attempts = p_attempts
        jdis = EventObject__init_1((this), (l_emailEventHandler))
        IF (jexc <> 0) THEN
            EmailEvent__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = EmailEvent__initFields((this))
        jdis = EmailEvent__uset_userEmailEventNameData((this), (l_userEmailEventNameData))
        jdis = EmailEvent__uset_emailInfo((this), (l_emailInfo))
    EmailEvent__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__new_4&& (p_emailEventHandler AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_emailInfo AS _INTEGER64, p_attempts AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EmailEvent__clinit
    this = jnew((jcid_EmailEvent), (jsize_EmailEvent))
    jdis = EmailEvent__init_4((this), (p_emailEventHandler), (p_userEmailEventNameData), (p_emailInfo), (p_attempts))
    IF (jexc <> 0) THEN
        EmailEvent__new_4 = 0
        EXIT FUNCTION
    END IF
    EmailEvent__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__m_getEmailInfo_0&& (this AS _INTEGER64)
        EmailEvent__m_getEmailInfo_0 = EmailEvent__uget_emailInfo((this))
        EXIT FUNCTION
    EmailEvent__m_getEmailInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__m_getAttempts_0&& (this AS _INTEGER64)
        EmailEvent__m_getAttempts_0 = EmailEvent__uget_attempts((this))
        EXIT FUNCTION
    EmailEvent__m_getAttempts_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__m_setAttempts_1__pI&& (this AS _INTEGER64, p_attempts AS _INTEGER64)
    DIM l_attempts AS _INTEGER64
    l_attempts = p_attempts
        jdis = EmailEvent__uset_attempts((this), (l_attempts))
    EmailEvent__m_setAttempts_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("EmailEvent Log: " + CHR$(10)))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Event Name: "))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(EmailEvent__uget_userEmailEventNameData((this))))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getEmailInfo_0((this))))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Number of Attempts: "))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getAttempts_0((this)))
        IF (jexc <> 0) THEN
            EmailEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        EmailEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    EmailEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

