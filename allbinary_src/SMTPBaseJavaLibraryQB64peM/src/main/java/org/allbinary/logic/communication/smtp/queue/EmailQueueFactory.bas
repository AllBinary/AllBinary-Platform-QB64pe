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
' jclass EmailQueueFactory extends Object
DIM SHARED EmailQueueFactory__sinit AS _INTEGER64
DIM SHARED EmailQueueFactory__sv_emailQueueInterface AS _INTEGER64
FUNCTION EmailQueueFactory__sget_emailQueueInterface&&
    jdis = EmailQueueFactory__clinit
    EmailQueueFactory__sget_emailQueueInterface = EmailQueueFactory__sv_emailQueueInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__sset_emailQueueInterface&& (v AS _INTEGER64)
    jdis = EmailQueueFactory__clinit
    EmailQueueFactory__sv_emailQueueInterface = v
    EmailQueueFactory__sset_emailQueueInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__clinit&&
    IF (EmailQueueFactory__sinit <> 0) THEN
        EmailQueueFactory__clinit = 0
        EXIT FUNCTION
    END IF
    EmailQueueFactory__sinit = 1
    jdis = Object__clinit
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0
    EmailQueueFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__initFields&& (this AS _INTEGER64)
    EmailQueueFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailQueueFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailQueueFactory__initFields((this))
    EmailQueueFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailQueueFactory__clinit
    this = jnew((jcid_EmailQueueFactory), (jsize_EmailQueueFactory))
    jdis = EmailQueueFactory__init_0((this))
    IF (jexc <> 0) THEN
        EmailQueueFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailQueueFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailQueueFactory__s_getInstance_0&&
    jdis = EmailQueueFactory__clinit
        EmailQueueFactory__s_getInstance_0 = EmailQueueFactory__sget_emailQueueInterface
        EXIT FUNCTION
    EmailQueueFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

