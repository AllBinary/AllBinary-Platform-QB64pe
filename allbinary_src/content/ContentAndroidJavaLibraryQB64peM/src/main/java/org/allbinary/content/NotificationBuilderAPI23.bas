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
' jclass NotificationBuilderAPI23 extends NotificationBuilder
DIM SHARED NotificationBuilderAPI23__sinit AS _INTEGER64
FUNCTION NotificationBuilderAPI23__clinit&&
    IF (NotificationBuilderAPI23__sinit <> 0) THEN
        NotificationBuilderAPI23__clinit = 0
        EXIT FUNCTION
    END IF
    NotificationBuilderAPI23__sinit = 1
    jdis = NotificationBuilder__clinit
    NotificationBuilderAPI23__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilderAPI23__initFields&& (this AS _INTEGER64)
    NotificationBuilderAPI23__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilderAPI23__init_0&& (this AS _INTEGER64)
    jdis = NotificationBuilder__init_0((this))
    IF (jexc <> 0) THEN
        NotificationBuilderAPI23__init_0 = 0
        EXIT FUNCTION
    END IF
    NotificationBuilderAPI23__init_0 = NotificationBuilderAPI23__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilderAPI23__new_0&&
    DIM this AS _INTEGER64
    jdis = NotificationBuilderAPI23__clinit
    this = jnew((jcid_NotificationBuilderAPI23), (jsize_NotificationBuilderAPI23))
    jdis = NotificationBuilderAPI23__init_0((this))
    IF (jexc <> 0) THEN
        NotificationBuilderAPI23__new_0 = 0
        EXIT FUNCTION
    END IF
    NotificationBuilderAPI23__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent&& (this AS _INTEGER64, p_context AS _INTEGER64, p_command AS _INTEGER64, p_message AS _INTEGER64, p_integer AS _INTEGER64, p_pendingIntent AS _INTEGER64)
    DIM l_context AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_message AS _INTEGER64
    DIM l_integer AS _INTEGER64
    DIM l_pendingIntent AS _INTEGER64
    DIM l_notification AS _INTEGER64
    l_context = p_context
    l_command = p_command
    l_message = p_message
    l_integer = p_integer
    l_pendingIntent = p_pendingIntent
        l_notification = jm_build_0(jm_setContentIntent_1__hO__xPendingIntent(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1((l_context)), jm_intValue_0((l_integer))), (l_message)), System__s_currentTimeMillis_0), jm_getLabel_0((l_command))), (l_message)), (l_pendingIntent)))
        IF (jexc <> 0) THEN
            NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = 0
            EXIT FUNCTION
        END IF
        NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = l_notification
        EXIT FUNCTION
    NotificationBuilderAPI23__m_build_5__pOOSOO__xContext_Command_String_Integer_PendingIntent = 0
    EXIT FUNCTION
END FUNCTION

