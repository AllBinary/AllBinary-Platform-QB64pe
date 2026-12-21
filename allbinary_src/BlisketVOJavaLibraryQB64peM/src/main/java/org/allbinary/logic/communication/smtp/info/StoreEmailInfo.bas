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
' jclass StoreEmailInfo extends BasicEmailInfo
' jfield StoreEmailInfo logUtil storeFrontInterface
DIM SHARED StoreEmailInfo__sinit AS _INTEGER64
FUNCTION StoreEmailInfo__clinit&&
    IF (StoreEmailInfo__sinit <> 0) THEN
        StoreEmailInfo__clinit = 0
        EXIT FUNCTION
    END IF
    StoreEmailInfo__sinit = 1
    jdis = BasicEmailInfo__clinit
    StoreEmailInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreEmailInfo__initFields&& (this AS _INTEGER64)
    jdis = StoreEmailInfo__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreEmailInfo__initFields = 0
        EXIT FUNCTION
    END IF
    StoreEmailInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreEmailInfo__init_3&& (this AS _INTEGER64, p_storeFrontInterface AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_subject AS _INTEGER64
    DIM l_textBody AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_storeFrontInterface = p_storeFrontInterface
    l_subject = p_subject
    l_textBody = p_textBody
        jdis = BasicEmailInfo__init_2((this), (l_subject), (l_textBody))
        IF (jexc <> 0) THEN
            StoreEmailInfo__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreEmailInfo__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                StoreEmailInfo__init_3 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                StoreEmailInfo__init_3 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreEmailInfo__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreEmailInfo__uset_storeFrontInterface((this), (l_storeFrontInterface))
        jdis = jm_init_0((this))
        IF (jexc <> 0) THEN
            StoreEmailInfo__init_3 = 0
            EXIT FUNCTION
        END IF
    StoreEmailInfo__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreEmailInfo__new_3&& (p_storeFrontInterface AS _INTEGER64, p_subject AS _INTEGER64, p_textBody AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreEmailInfo__clinit
    this = jnew((jcid_StoreEmailInfo), (jsize_StoreEmailInfo))
    jdis = StoreEmailInfo__init_3((this), (p_storeFrontInterface), (p_subject), (p_textBody))
    IF (jexc <> 0) THEN
        StoreEmailInfo__new_3 = 0
        EXIT FUNCTION
    END IF
    StoreEmailInfo__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreEmailInfo__m_init_0&& (this AS _INTEGER64)
    DIM l_contextConfigurationInterface AS _INTEGER64
    DIM l_emailServerConfigurationInterface AS _INTEGER64
        l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface((this)))
        IF (jexc <> 0) THEN
            StoreEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
        l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0((l_contextConfigurationInterface))
        IF (jexc <> 0) THEN
            StoreEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface((this), (l_emailServerConfigurationInterface))
        IF (jexc <> 0) THEN
            StoreEmailInfo__m_init_0 = 0
            EXIT FUNCTION
        END IF
    StoreEmailInfo__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

