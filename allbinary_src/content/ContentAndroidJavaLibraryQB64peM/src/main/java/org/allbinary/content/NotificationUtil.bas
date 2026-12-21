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
' jfield NotificationUtil logUtil notificationManager notificationBuilder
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
    jdis = NotificationUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NotificationUtil__uset_notificationManager((this), jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0), Context__sget_NOTIFICATION_SERVICE))
    IF (jexc <> 0) THEN
        NotificationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    NotificationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__s_getInstance_0&&
    jdis = NotificationUtil__clinit
        NotificationUtil__s_getInstance_0 = NotificationUtil__sget_SINGLETON
        EXIT FUNCTION
    NotificationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationUtil__init_0&& (this AS _INTEGER64)
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NotificationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NotificationUtil__initFields((this))
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            NotificationUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION > 22) THEN
            jdis = NotificationUtil__uset_notificationBuilder((this), NotificationBuilderAPI23__new_0)
            IF (jexc <> 0) THEN
                NotificationUtil__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = NotificationUtil__uset_notificationBuilder((this), NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER)
        END IF
    NotificationUtil__init_0 = 0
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
FUNCTION NotificationUtil__m_notify_3__pOSS__xCommand_String_String&& (this AS _INTEGER64, p_command AS _INTEGER64, p_resource AS _INTEGER64, p_message AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_resource AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_context AS _INTEGER64
    DIM l_intent AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_FLAG_IMMUTABLE AS _INTEGER64
    DIM l_SDK_VERSION AS _INTEGER64
    DIM l_pendingIntent AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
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
        l_FLAG_IMMUTABLE = jishl(1, 26)
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int((l_context), 0, (l_intent), _IIF((l_SDK_VERSION > 22), l_FLAG_IMMUTABLE, 0))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        IF (NotificationUtil__uget_notificationBuilder((this)) = 0) THEN
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(NotificationUtil__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_NOT_IMPLEMENTED((l_commonStrings)))
            IF (jexc <> 0) THEN
                NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
                EXIT FUNCTION
            END IF
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_build_5__hOOSOO__xContext_Command_String_Integer_PendingIntent(NotificationUtil__uget_notificationBuilder((this)), (l_context), (l_command), (l_message), (l_integer), (l_pendingIntent))
        IF (jexc <> 0) THEN
            NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
            EXIT FUNCTION
        END IF
    NotificationUtil__m_notify_3__pOSS__xCommand_String_String = 0
    EXIT FUNCTION
END FUNCTION

