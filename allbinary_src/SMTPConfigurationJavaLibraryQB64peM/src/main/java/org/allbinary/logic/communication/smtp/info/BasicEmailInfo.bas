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
' jclass BasicEmailInfo extends Object
' jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
DIM SHARED BasicEmailInfo__sinit AS _INTEGER64
FUNCTION BasicEmailInfo__clinit&&
    IF (BasicEmailInfo__sinit <> 0) THEN
        BasicEmailInfo__clinit = 0
        EXIT FUNCTION
    END IF
    BasicEmailInfo__sinit = 1
    jdis = Object__clinit
    BasicEmailInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__initFields&& (this AS _INTEGER64)
    jdis = BasicEmailInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicEmailInfo__initFields = 0
        EXIT FUNCTION
    END IF
    BasicEmailInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__init_2&& (this AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM l_subject AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_subject = p_subject
    l_textBody = p_textBody
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicEmailInfo__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEmailInfo__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BasicEmailInfo__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                BasicEmailInfo__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicEmailInfo__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicEmailInfo__uset_subject((this), (l_subject))
        jdis = BasicEmailInfo__uset_textBody((this), (l_textBody))
    BasicEmailInfo__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__new_2&& (p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicEmailInfo__clinit
    this = jnew((jcid_BasicEmailInfo), (jsize_BasicEmailInfo))
    jdis = BasicEmailInfo__init_2((this), (p_subject), (p_textBody))
    IF (jexc <> 0) THEN
        BasicEmailInfo__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicEmailInfo__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_getSubject_0&& (this AS _INTEGER64)
        BasicEmailInfo__m_getSubject_0 = BasicEmailInfo__uget_subject((this))
        EXIT FUNCTION
    BasicEmailInfo__m_getSubject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_getTextBody_0&& (this AS _INTEGER64)
        BasicEmailInfo__m_getTextBody_0 = BasicEmailInfo__uget_textBody((this))
        EXIT FUNCTION
    BasicEmailInfo__m_getTextBody_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_getEmailServerConfigurationInterface_0&& (this AS _INTEGER64)
        BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = BasicEmailInfo__uget_emailServerConfigurationInterface((this))
        EXIT FUNCTION
    BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface&& (this AS _INTEGER64, p_emailServerConfigurationInterface AS _INTEGER64)
    DIM l_emailServerConfigurationInterface AS _INTEGER64
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
        jdis = BasicEmailInfo__uset_emailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
    BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getEmailServerConfigurationInterface_0((this))))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Subject: " + CHR$(10)))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getSubject_0((this)))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "Text Body: " + CHR$(10)))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getTextBody_0((this)))
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BasicEmailInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BasicEmailInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailInfo__m_init_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            BasicEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
    BasicEmailInfo__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

