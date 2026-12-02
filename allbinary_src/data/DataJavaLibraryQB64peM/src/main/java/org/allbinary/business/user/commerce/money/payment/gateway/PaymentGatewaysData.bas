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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway
' jclass PaymentGatewaysData extends Object
DIM SHARED PaymentGatewaysData__sinit AS _INTEGER64
DIM SHARED PaymentGatewaysData__sv_NAME AS _INTEGER64
FUNCTION PaymentGatewaysData__sget_NAME&&
    jdis = PaymentGatewaysData__clinit
    PaymentGatewaysData__sget_NAME = PaymentGatewaysData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysData__sset_NAME&& (v AS _INTEGER64)
    jdis = PaymentGatewaysData__clinit
    PaymentGatewaysData__sv_NAME = v
    PaymentGatewaysData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysData__clinit&&
    IF (PaymentGatewaysData__sinit <> 0) THEN
        PaymentGatewaysData__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewaysData__sinit = 1
    jdis = Object__clinit
    PaymentGatewaysData__sv_NAME = jr_str("PAYMENTGATEWAYS_NAME")
    PaymentGatewaysData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysData__initFields&& (this AS _INTEGER64)
    PaymentGatewaysData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewaysData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewaysData__initFields((this))
    PaymentGatewaysData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewaysData__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewaysData__clinit
    this = jnew((jcid_PaymentGatewaysData), (jsize_PaymentGatewaysData))
    jdis = PaymentGatewaysData__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewaysData__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewaysData__new_0 = this
    EXIT FUNCTION
END FUNCTION

