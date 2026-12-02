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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
' jclass EchoResponseTypeOneData extends Object
DIM SHARED EchoResponseTypeOneData__sinit AS _INTEGER64
DIM SHARED EchoResponseTypeOneData__sv_NAME AS _INTEGER64
FUNCTION EchoResponseTypeOneData__sget_NAME&&
    jdis = EchoResponseTypeOneData__clinit
    EchoResponseTypeOneData__sget_NAME = EchoResponseTypeOneData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeOneData__sset_NAME&& (v AS _INTEGER64)
    jdis = EchoResponseTypeOneData__clinit
    EchoResponseTypeOneData__sv_NAME = v
    EchoResponseTypeOneData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeOneData__clinit&&
    IF (EchoResponseTypeOneData__sinit <> 0) THEN
        EchoResponseTypeOneData__clinit = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeOneData__sinit = 1
    jdis = Object__clinit
    EchoResponseTypeOneData__sv_NAME = jr_str("ECHOTYPE1")
    EchoResponseTypeOneData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeOneData__initFields&& (this AS _INTEGER64)
    EchoResponseTypeOneData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeOneData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeOneData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EchoResponseTypeOneData__initFields((this))
    EchoResponseTypeOneData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeOneData__new_0&&
    DIM this AS _INTEGER64
    jdis = EchoResponseTypeOneData__clinit
    this = jnew((jcid_EchoResponseTypeOneData), (jsize_EchoResponseTypeOneData))
    jdis = EchoResponseTypeOneData__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeOneData__new_0 = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeOneData__new_0 = this
    EXIT FUNCTION
END FUNCTION

