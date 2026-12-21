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
' jpackage org.allbinary.logic.communication.smtp.info
' jclass AdminEmailInfo extends BasicEmailInfo
' jfield AdminEmailInfo logUtil
DIM SHARED AdminEmailInfo__sinit AS _INTEGER64
FUNCTION AdminEmailInfo__clinit&&
    IF (AdminEmailInfo__sinit <> 0) THEN
        AdminEmailInfo__clinit = 0
        EXIT FUNCTION
    END IF
    AdminEmailInfo__sinit = 1
    jdis = BasicEmailInfo__clinit
    AdminEmailInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminEmailInfo__initFields&& (this AS _INTEGER64)
    jdis = AdminEmailInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminEmailInfo__initFields = 0
        EXIT FUNCTION
    END IF
    AdminEmailInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminEmailInfo__init_2&& (this AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM l_subject AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_subject = p_subject
    l_textBody = p_textBody
        jdis = BasicEmailInfo__init_2((this), (l_subject), (l_textBody))
        IF (jexc <> 0) THEN
            AdminEmailInfo__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AdminEmailInfo__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AdminEmailInfo__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                AdminEmailInfo__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AdminEmailInfo__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            AdminEmailInfo__init_2 = 0
            EXIT FUNCTION
        END IF
    AdminEmailInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminEmailInfo__new_2&& (p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdminEmailInfo__clinit
    this = jnew((jcid_AdminEmailInfo), (jsize_AdminEmailInfo))
    jdis = AdminEmailInfo__init_2((this), (p_subject), (p_textBody))
    IF (jexc <> 0) THEN
        AdminEmailInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    AdminEmailInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminEmailInfo__m_init_0&& (this AS _INTEGER64)
    DIM l_adminConfigurationInterface AS _INTEGER64
    DIM l_contextConfigurationInterface AS _INTEGER64
    DIM l_emailServerConfigurationInterface AS _INTEGER64
        l_adminConfigurationInterface = AdminConfiguration__new_0
        IF (jexc <> 0) THEN
            AdminEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_contextConfigurationInterface = jm_getContextConfigurationInterface_0((l_adminConfigurationInterface))
        IF (jexc <> 0) THEN
            AdminEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0((l_contextConfigurationInterface))
        IF (jexc <> 0) THEN
            AdminEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
        IF (jexc <> 0) THEN
            AdminEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AdminEmailInfo__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

