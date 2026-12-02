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
' jclass EchoResponseTypeTwoData extends Object
DIM SHARED EchoResponseTypeTwoData__sinit AS _INTEGER64
DIM SHARED EchoResponseTypeTwoData__sv_NAME AS _INTEGER64
FUNCTION EchoResponseTypeTwoData__sget_NAME&&
    jdis = EchoResponseTypeTwoData__clinit
    EchoResponseTypeTwoData__sget_NAME = EchoResponseTypeTwoData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeTwoData__sset_NAME&& (v AS _INTEGER64)
    jdis = EchoResponseTypeTwoData__clinit
    EchoResponseTypeTwoData__sv_NAME = v
    EchoResponseTypeTwoData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeTwoData__clinit&&
    IF (EchoResponseTypeTwoData__sinit <> 0) THEN
        EchoResponseTypeTwoData__clinit = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeTwoData__sinit = 1
    jdis = Object__clinit
    EchoResponseTypeTwoData__sv_NAME = jr_str("ECHOTYPE2")
    EchoResponseTypeTwoData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeTwoData__initFields&& (this AS _INTEGER64)
    EchoResponseTypeTwoData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeTwoData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeTwoData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EchoResponseTypeTwoData__initFields((this))
    EchoResponseTypeTwoData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeTwoData__new_0&&
    DIM this AS _INTEGER64
    jdis = EchoResponseTypeTwoData__clinit
    this = jnew((jcid_EchoResponseTypeTwoData), (jsize_EchoResponseTypeTwoData))
    jdis = EchoResponseTypeTwoData__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeTwoData__new_0 = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeTwoData__new_0 = this
    EXIT FUNCTION
END FUNCTION

