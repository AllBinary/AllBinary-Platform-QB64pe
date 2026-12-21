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
' jclass NotificationBuilder extends Object
DIM SHARED NotificationBuilder__sinit AS _INTEGER64
DIM SHARED NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER AS _INTEGER64
FUNCTION NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER&&
    jdis = NotificationBuilder__clinit
    NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER = NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER&& (v AS _INTEGER64)
    jdis = NotificationBuilder__clinit
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__clinit&&
    IF (NotificationBuilder__sinit <> 0) THEN
        NotificationBuilder__clinit = 0
        EXIT FUNCTION
    END IF
    NotificationBuilder__sinit = 1
    jdis = Object__clinit
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0
    NotificationBuilder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__initFields&& (this AS _INTEGER64)
    NotificationBuilder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NotificationBuilder__init_0 = 0
        EXIT FUNCTION
    END IF
    NotificationBuilder__init_0 = NotificationBuilder__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__new_0&&
    DIM this AS _INTEGER64
    jdis = NotificationBuilder__clinit
    this = jnew((jcid_NotificationBuilder), (jsize_NotificationBuilder))
    jdis = NotificationBuilder__init_0((this))
    IF (jexc <> 0) THEN
        NotificationBuilder__new_0 = 0
        EXIT FUNCTION
    END IF
    NotificationBuilder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent&& (this AS _INTEGER64, p_context AS _INTEGER64, p_command AS _INTEGER64, p_message AS _INTEGER64, p_integer AS _INTEGER64, p_pendingIntent AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_pendingIntent AS _INTEGER64
    l_context = p_context
    l_command = p_command
    l_message = p_message
    l_integer = p_integer
    l_pendingIntent = p_pendingIntent
        NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = NullParcelable__sget_NULL_PARCELABLE
        EXIT FUNCTION
    NotificationBuilder__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = 0
    EXIT FUNCTION
END FUNCTION

