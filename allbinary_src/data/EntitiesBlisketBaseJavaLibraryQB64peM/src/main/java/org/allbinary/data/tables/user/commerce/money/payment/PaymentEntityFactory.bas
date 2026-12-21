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
' jpackage org.allbinary.data.tables.user.commerce.money.payment
' jclass PaymentEntityFactory extends Object
' jfield PaymentEntityFactory logUtil
DIM SHARED PaymentEntityFactory__sinit AS _INTEGER64
DIM SHARED PaymentEntityFactory__sv_instance AS _INTEGER64
FUNCTION PaymentEntityFactory__sget_instance&&
    jdis = PaymentEntityFactory__clinit
    PaymentEntityFactory__sget_instance = PaymentEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PaymentEntityFactory__clinit
    PaymentEntityFactory__sv_instance = v
    PaymentEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__clinit&&
    IF (PaymentEntityFactory__sinit <> 0) THEN
        PaymentEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentEntityFactory__sinit = 1
    jdis = Object__clinit
    PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0
    PaymentEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__s_getInstance_0&&
    jdis = PaymentEntityFactory__clinit
        PaymentEntityFactory__s_getInstance_0 = PaymentEntityFactory__sget_instance
        EXIT FUNCTION
    PaymentEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PaymentEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentEntityFactory__initFields((this))
    PaymentEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentEntityFactory__clinit
    this = jnew((jcid_PaymentEntityFactory), (jsize_PaymentEntityFactory))
    jdis = PaymentEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentEntityFactory__m_getPaymentEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            PaymentEntityFactory__m_getPaymentEntityInstance_0 = PaymentEntity__new_0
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
                PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    PaymentEntityFactory__m_getPaymentEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

