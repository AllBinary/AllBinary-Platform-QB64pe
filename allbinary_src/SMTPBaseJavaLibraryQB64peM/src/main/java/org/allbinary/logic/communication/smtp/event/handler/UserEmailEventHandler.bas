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
' jclass UserEmailEventHandler extends Object
' jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
DIM SHARED UserEmailEventHandler__sinit AS _INTEGER64
FUNCTION UserEmailEventHandler__clinit&&
    IF (UserEmailEventHandler__sinit <> 0) THEN
        UserEmailEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    UserEmailEventHandler__sinit = 1
    jdis = Object__clinit
    UserEmailEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__initFields&& (this AS _INTEGER64)
    UserEmailEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserEmailEventHandler__initFields((this))
        jdis = UserEmailEventHandler__uset_emailVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            UserEmailEventHandler__init_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = UserEmailEventHandler__clinit
    this = jnew((jcid_UserEmailEventHandler), (jsize_UserEmailEventHandler))
    jdis = UserEmailEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        UserEmailEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    UserEmailEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo&& (this AS _INTEGER64, p_userEmailEventNameData AS _INTEGER64, p_emailInfo AS _INTEGER64)
    DIM l_userEmailEventNameData AS _INTEGER64
    DIM l_emailInfo AS _INTEGER64
    l_userEmailEventNameData = p_userEmailEventNameData
    l_emailInfo = p_emailInfo
        jdis = UserEmailEventHandler__uset_userEmailEventNameData((this), (l_userEmailEventNameData))
        jdis = UserEmailEventHandler__uset_emailInfo((this), (l_emailInfo))
        jdis = jm_fireEmailEvent_0((this))
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vector AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68384 AS _INTEGER64
    DIM l_userEmailEventListenerInterface AS _INTEGER64
    l_vector = p_vector
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68384 = -1
            DO
                IF (NOT jfirst_N68384) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68384 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_userEmailEventListenerInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addListener_1__hO__xUserEmailEventListenerInterface((this), (l_userEmailEventListenerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface&& (this AS _INTEGER64, p_emailEventListenerInterface AS _INTEGER64)
    DIM l_emailEventListenerInterface AS _INTEGER64
    l_emailEventListenerInterface = p_emailEventListenerInterface
        jdis = jm_add_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector((this)), (l_emailEventListenerInterface))
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface&& (this AS _INTEGER64, p_emailEventListenerInterface AS _INTEGER64)
    DIM l_emailEventListenerInterface AS _INTEGER64
    l_emailEventListenerInterface = p_emailEventListenerInterface
        jdis = jm_remove_1__hO__xUserEmailEventListenerInterface(UserEmailEventHandler__uget_emailVector((this)), (l_emailEventListenerInterface))
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserEmailEventHandler__m_fireEmailEvent_0&& (this AS _INTEGER64)
    DIM l_emailEvent AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68885 AS _INTEGER64
    DIM l_emailEventListenerInterface AS _INTEGER64
        l_emailEvent = EmailEvent__new_4((this), UserEmailEventHandler__uget_userEmailEventNameData((this)), UserEmailEventHandler__uget_emailInfo((this)), 0)
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_fireEmailEvent_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(UserEmailEventHandler__uget_emailVector((this)))
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_fireEmailEvent_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68885 = -1
            DO
                IF (NOT jfirst_N68885) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68885 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_onEmailSendRequest_1__hO__xEmailEvent((l_emailEventListenerInterface), (l_emailEvent))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UserEmailEventHandler__m_fireEmailEvent_0 = 0
            EXIT FUNCTION
        END IF
    UserEmailEventHandler__m_fireEmailEvent_0 = 0
    EXIT FUNCTION
END FUNCTION

