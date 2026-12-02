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
' jpackage org.allbinary.logic.communication.smtp
' jclass EmailData extends Object
DIM SHARED EmailData__sinit AS _INTEGER64
DIM SHARED EmailData__sv_SERVER AS _INTEGER64
FUNCTION EmailData__sget_SERVER&&
    jdis = EmailData__clinit
    EmailData__sget_SERVER = EmailData__sv_SERVER
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_SERVER&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_SERVER = v
    EmailData__sset_SERVER = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_NAME AS _INTEGER64
FUNCTION EmailData__sget_NAME&&
    jdis = EmailData__clinit
    EmailData__sget_NAME = EmailData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_NAME&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_NAME = v
    EmailData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_FROM AS _INTEGER64
FUNCTION EmailData__sget_FROM&&
    jdis = EmailData__clinit
    EmailData__sget_FROM = EmailData__sv_FROM
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_FROM&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_FROM = v
    EmailData__sset_FROM = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_TO AS _INTEGER64
FUNCTION EmailData__sget_TO&&
    jdis = EmailData__clinit
    EmailData__sget_TO = EmailData__sv_TO
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_TO&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_TO = v
    EmailData__sset_TO = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_CC AS _INTEGER64
FUNCTION EmailData__sget_CC&&
    jdis = EmailData__clinit
    EmailData__sget_CC = EmailData__sv_CC
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_CC&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_CC = v
    EmailData__sset_CC = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_BCC AS _INTEGER64
FUNCTION EmailData__sget_BCC&&
    jdis = EmailData__clinit
    EmailData__sget_BCC = EmailData__sv_BCC
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_BCC&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_BCC = v
    EmailData__sset_BCC = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_SUBJECT AS _INTEGER64
FUNCTION EmailData__sget_SUBJECT&&
    jdis = EmailData__clinit
    EmailData__sget_SUBJECT = EmailData__sv_SUBJECT
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_SUBJECT&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_SUBJECT = v
    EmailData__sset_SUBJECT = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED EmailData__sv_CONTENT AS _INTEGER64
FUNCTION EmailData__sget_CONTENT&&
    jdis = EmailData__clinit
    EmailData__sget_CONTENT = EmailData__sv_CONTENT
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__sset_CONTENT&& (v AS _INTEGER64)
    jdis = EmailData__clinit
    EmailData__sv_CONTENT = v
    EmailData__sset_CONTENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__clinit&&
    IF (EmailData__sinit <> 0) THEN
        EmailData__clinit = 0
        EXIT FUNCTION
    END IF
    EmailData__sinit = 1
    jdis = Object__clinit
    EmailData__sv_SERVER = jr_str("EMAIL_SERVER")
    EmailData__sv_NAME = jr_str("EMAIL_NAME")
    EmailData__sv_FROM = jr_str("EMAIL_FROM")
    EmailData__sv_TO = jr_str("EMAIL_TO")
    EmailData__sv_CC = jr_str("EMAIL_CC")
    EmailData__sv_BCC = jr_str("EMAIL_BCC")
    EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT")
    EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT")
    EmailData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__initFields&& (this AS _INTEGER64)
    EmailData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EmailData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EmailData__initFields((this))
    EmailData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EmailData__new_0&&
    DIM this AS _INTEGER64
    jdis = EmailData__clinit
    this = jnew((jcid_EmailData), (jsize_EmailData))
    jdis = EmailData__init_0((this))
    IF (jexc <> 0) THEN
        EmailData__new_0 = 0
        EXIT FUNCTION
    END IF
    EmailData__new_0 = this
    EXIT FUNCTION
END FUNCTION

