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
' jpackage admin.taghelpers
' jclass BasicTextEmailHelper extends TagHelper
' jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
DIM SHARED BasicTextEmailHelper__sinit AS _INTEGER64
FUNCTION BasicTextEmailHelper__clinit&&
    IF (BasicTextEmailHelper__sinit <> 0) THEN
        BasicTextEmailHelper__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailHelper__sinit = 1
    jdis = TagHelper__clinit
    BasicTextEmailHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelper__initFields&& (this AS _INTEGER64)
    jdis = BasicTextEmailHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicTextEmailHelper__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        BasicTextEmailHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTextEmailHelper__initFields((this))
        jdis = BasicTextEmailHelper__uset_pageContext((this), (l_pageContext))
        jdis = BasicTextEmailHelper__uset_hashMap((this), (l_hashMap))
    BasicTextEmailHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicTextEmailHelper__clinit
    this = jnew((jcid_BasicTextEmailHelper), (jsize_BasicTextEmailHelper))
    jdis = BasicTextEmailHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicTextEmailHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicTextEmailHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTextEmailHelper__m_send_0&& (this AS _INTEGER64)
    DIM l_adminEmailSubject AS _INTEGER64
    DIM l_adminEmailTextBody AS _INTEGER64
    DIM l_adminBasicEmailInfo AS _INTEGER64
    DIM l_adminEmailInfo AS _INTEGER64
    DIM l_adminUserEmailEventHandler AS _INTEGER64
        l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap((this)), jr_str("Subject"))
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
        l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap((this)), jr_str("Body"))
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
        l_adminBasicEmailInfo = AdminEmailInfo__new_2((l_adminEmailSubject), (l_adminEmailTextBody))
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
        l_adminEmailInfo = EmailInfo__new_1((l_adminBasicEmailInfo))
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
        l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0, BasicTextEmailHelper__uget_abeClientInformation((this)), UserEmailEventNameData__sget_INSTALLER)
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_receiveEmailInfo_2__hUO((l_adminUserEmailEventHandler), UserEmailEventNameData__sget_INSTALLER, (l_adminEmailInfo))
        IF (jexc <> 0) THEN
            BasicTextEmailHelper__m_send_0 = 0
            EXIT FUNCTION
        END IF
    BasicTextEmailHelper__m_send_0 = 0
    EXIT FUNCTION
END FUNCTION

