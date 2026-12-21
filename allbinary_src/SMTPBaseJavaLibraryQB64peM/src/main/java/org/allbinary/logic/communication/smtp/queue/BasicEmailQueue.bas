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
' jpackage org.allbinary.logic.communication.smtp.queue
' jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
' jfield BasicEmailQueue logUtil
DIM SHARED BasicEmailQueue__sinit AS _INTEGER64
DIM SHARED BasicEmailQueue__sv_instance AS _INTEGER64
FUNCTION BasicEmailQueue__sget_instance&&
    jdis = BasicEmailQueue__clinit
    BasicEmailQueue__sget_instance = BasicEmailQueue__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__sset_instance&& (v AS _INTEGER64)
    jdis = BasicEmailQueue__clinit
    BasicEmailQueue__sv_instance = v
    BasicEmailQueue__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED BasicEmailQueue__sv_basicEmailQueue AS _INTEGER64
FUNCTION BasicEmailQueue__sget_basicEmailQueue&&
    jdis = BasicEmailQueue__clinit
    BasicEmailQueue__sget_basicEmailQueue = BasicEmailQueue__sv_basicEmailQueue
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__sset_basicEmailQueue&& (v AS _INTEGER64)
    jdis = BasicEmailQueue__clinit
    BasicEmailQueue__sv_basicEmailQueue = v
    BasicEmailQueue__sset_basicEmailQueue = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__clinit&&
    IF (BasicEmailQueue__sinit <> 0) THEN
        BasicEmailQueue__clinit = 0
        EXIT FUNCTION
    END IF
    BasicEmailQueue__sinit = 1
    jdis = BasicQueue__clinit
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0
    BasicEmailQueue__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__initFields&& (this AS _INTEGER64)
    jdis = BasicEmailQueue__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicEmailQueue__initFields = 0
        EXIT FUNCTION
    END IF
    BasicEmailQueue__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__init_0&& (this AS _INTEGER64)
    jdis = BasicQueue__init_0((this))
    IF (jexc <> 0) THEN
        BasicEmailQueue__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicEmailQueue__initFields((this))
    BasicEmailQueue__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicEmailQueue__clinit
    this = jnew((jcid_BasicEmailQueue), (jsize_BasicEmailQueue))
    jdis = BasicEmailQueue__init_0((this))
    IF (jexc <> 0) THEN
        BasicEmailQueue__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicEmailQueue__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__s_getInstance_0&&
    jdis = BasicEmailQueue__clinit
        IF (BasicEmailQueue__sget_basicEmailQueue = 0) THEN
            jdis = BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0)
            IF (jexc <> 0) THEN
                BasicEmailQueue__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicEmailQueue__s_getInstance_0 = BasicEmailQueue__sget_basicEmailQueue
        EXIT FUNCTION
    BasicEmailQueue__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_offer_1__pO__xEmailInterface&& (this AS _INTEGER64, p_emailInterface AS _INTEGER64)
    DIM l_emailInterface AS _INTEGER64
    l_emailInterface = p_emailInterface
        jdis = jm_offer_1__hO__xAny((this), (l_emailInterface))
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_offer_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_post_1__hO__xEmailInterface((this), (l_emailInterface))
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_offer_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
        BasicEmailQueue__m_offer_1__pO__xEmailInterface = 1
        EXIT FUNCTION
    BasicEmailQueue__m_offer_1__pO__xEmailInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_remove_1__pO__xEmailInterface&& (this AS _INTEGER64, p_emailInterface AS _INTEGER64)
    DIM l_emailInterface AS _INTEGER64
    l_emailInterface = p_emailInterface
        jdis = jm_remove_1__hO__xAny((this), (l_emailInterface))
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_remove_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
    BasicEmailQueue__m_remove_1__pO__xEmailInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_remove_0&& (this AS _INTEGER64)
        BasicEmailQueue__m_remove_0 = 0
        EXIT FUNCTION
    BasicEmailQueue__m_remove_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_post_1__pO__xEmailInterface&& (this AS _INTEGER64, p_emailInterface AS _INTEGER64)
    DIM l_emailInterface AS _INTEGER64
    l_emailInterface = p_emailInterface
        IF ((jm_send_1__hO__xEmailInterface((this), (l_emailInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_remove_1__hO__xEmailInterface((this), (l_emailInterface))
            IF (jexc <> 0) THEN
                BasicEmailQueue__m_post_1__pO__xEmailInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jm_processAllUnsent_0((this))
            IF (jexc <> 0) THEN
                BasicEmailQueue__m_post_1__pO__xEmailInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicEmailQueue__m_post_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
    BasicEmailQueue__m_post_1__pO__xEmailInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_processAllUnsent_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69207 AS _INTEGER64
    DIM l_emailInterface AS _INTEGER64
        l_size = jm_size_0(BasicEmailQueue__uget_queueVector((this)))
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_processAllUnsent_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69207 = -1
            DO
                IF (NOT jfirst_N69207) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69207 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_send_1__hO__xEmailInterface((this), (l_emailInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_remove_1__hO__xEmailInterface((this), (l_emailInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_processAllUnsent_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_processAllUnsent_0 = 0
            EXIT FUNCTION
        END IF
    BasicEmailQueue__m_processAllUnsent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicEmailQueue__m_send_1__pO__xEmailInterface&& (this AS _INTEGER64, p_emailInterface AS _INTEGER64)
    DIM l_emailInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_emailInterface = p_emailInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil((this)), jr_concat(jr_str("Sending: "), jm_log_0((l_emailInterface))), (this), jr_str("send"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Transport__s_send_1__hU__xMimeMessage(jm_getMimeMessage_0((l_emailInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil((this)), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0((l_emailInterface))), (this), jr_str("send"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicEmailQueue__m_send_1__pO__xEmailInterface = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil((this)), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0((l_emailInterface))), (this), jr_str("send"), (l_e))
                IF (jexc <> 0) THEN
                    BasicEmailQueue__m_send_1__pO__xEmailInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicEmailQueue__m_send_1__pO__xEmailInterface = 0
                EXIT FUNCTION
            END IF
            BasicEmailQueue__m_send_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicEmailQueue__m_send_1__pO__xEmailInterface = 0
            EXIT FUNCTION
        END IF
    BasicEmailQueue__m_send_1__pO__xEmailInterface = 0
    EXIT FUNCTION
END FUNCTION

