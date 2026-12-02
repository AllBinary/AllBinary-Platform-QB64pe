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
' jclass EchoResponseTypeThreeData extends Object
DIM SHARED EchoResponseTypeThreeData__sinit AS _INTEGER64
DIM SHARED EchoResponseTypeThreeData__sv_NAME AS _INTEGER64
FUNCTION EchoResponseTypeThreeData__sget_NAME&&
    jdis = EchoResponseTypeThreeData__clinit
    EchoResponseTypeThreeData__sget_NAME = EchoResponseTypeThreeData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeThreeData__sset_NAME&& (v AS _INTEGER64)
    jdis = EchoResponseTypeThreeData__clinit
    EchoResponseTypeThreeData__sv_NAME = v
    EchoResponseTypeThreeData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeThreeData__clinit&&
    IF (EchoResponseTypeThreeData__sinit <> 0) THEN
        EchoResponseTypeThreeData__clinit = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeThreeData__sinit = 1
    jdis = Object__clinit
    EchoResponseTypeThreeData__sv_NAME = jr_str("ECHOTYPE3")
    EchoResponseTypeThreeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeThreeData__initFields&& (this AS _INTEGER64)
    EchoResponseTypeThreeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeThreeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeThreeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = EchoResponseTypeThreeData__initFields((this))
    EchoResponseTypeThreeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EchoResponseTypeThreeData__new_0&&
    DIM this AS _INTEGER64
    jdis = EchoResponseTypeThreeData__clinit
    this = jnew((jcid_EchoResponseTypeThreeData), (jsize_EchoResponseTypeThreeData))
    jdis = EchoResponseTypeThreeData__init_0((this))
    IF (jexc <> 0) THEN
        EchoResponseTypeThreeData__new_0 = 0
        EXIT FUNCTION
    END IF
    EchoResponseTypeThreeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

