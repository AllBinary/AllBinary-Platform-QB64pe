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
' jpackage org.allbinary.business.user.commerce.money.payment
' jclass PaymentFactory extends Object
DIM SHARED PaymentFactory__sinit AS _INTEGER64
FUNCTION PaymentFactory__clinit&&
    IF (PaymentFactory__sinit <> 0) THEN
        PaymentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentFactory__sinit = 1
    jdis = Object__clinit
    PaymentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentFactory__initFields&& (this AS _INTEGER64)
    PaymentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentFactory__initFields((this))
    PaymentFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentFactory__clinit
    this = jnew((jcid_PaymentFactory), (jsize_PaymentFactory))
    jdis = PaymentFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentFactory__s_getInstance_1__pO&& (p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = PaymentFactory__clinit
    l_request = p_request
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PaymentFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        DO
            PaymentFactory__s_getInstance_1__pO = Payment__new_b_1((l_request))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                PaymentFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("PaymentFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PaymentFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            PaymentFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    PaymentFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

