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
' jpackage org.allbinary.content
' jclass NotificationUtil extends Object
' jfield NotificationUtil notificationManager
DIM SHARED NotificationUtil__sinit AS _INTEGER64
DIM SHARED NotificationUtil__sv_SINGLETON AS _INTEGER64
FUNCTION NotificationUtil__sget_SINGLETON&&
    jdis = NotificationUtil__clinit
    NotificationUtil__sget_SINGLETON = NotificationUtil__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NotificationUtil__clinit
    NotificationUtil__sv_SINGLETON = v
    NotificationUtil__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__clinit&&
    IF (NotificationUtil__sinit <> 0) THEN
        NotificationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    NotificationUtil__sinit = 1
    jdis = Object__clinit
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0
    NotificationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__initFields&& (this AS _INTEGER64)
    jdis = NotificationUtil__uset_notificationManager((this), jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0), Context__sget_NOTIFICATION_SERVICE))
    IF (jexc <> 0) THEN
        NotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    NotificationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NotificationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    NotificationUtil__init_0 = NotificationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = NotificationUtil__clinit
    this = jnew((jcid_NotificationUtil), (jsize_NotificationUtil))
    jdis = NotificationUtil__init_0((this))
    IF (jexc <> 0) THEN
        NotificationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    NotificationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__s_getInstance_0&&
    jdis = NotificationUtil__clinit
        NotificationUtil__s_getInstance_0 = NotificationUtil__sget_SINGLETON
        EXIT FUNCTION
    NotificationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__m_notify_3__pOSS__xCommand_String_String&& (this AS _INTEGER64, p_command AS _INTEGER64, p_resource AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_resource AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_context AS _INTEGER64
    DIM l_intent AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_notification AS _INTEGER64
    DIM l_pendingIntent AS _INTEGER64
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
        l_context = jm_getContext_0(ResourceUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        l_intent = jm_getIntent_1__hO__xCommand(CommandUriAction__s_getInstance_0, (l_command))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        l_integer = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0, (l_resource))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        l_notification = Notification__new_3(jm_intValue_0((l_integer)), (l_message), System__s_currentTimeMillis_0)
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int((l_context), 0, (l_intent), 0)
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent((l_notification), (l_context), jm_getLabel_0((l_command)), (l_message), (l_pendingIntent))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_notify_2__hIO__xint_Notification(NotificationUtil__uget_notificationManager((this)), jm_hashCode_1__hO__xCommand(TsUtil__s_getInstance_0, (l_command)), (l_notification))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
    NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
    EXIT FUNCTION
END FUNCTION

