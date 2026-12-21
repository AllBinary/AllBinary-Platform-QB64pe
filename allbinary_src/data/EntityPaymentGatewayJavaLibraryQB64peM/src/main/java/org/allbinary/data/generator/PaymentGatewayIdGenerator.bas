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
' jpackage org.allbinary.data.generator
' jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
' jfield PaymentGatewayIdGenerator IDFILE
DIM SHARED PaymentGatewayIdGenerator__sinit AS _INTEGER64
FUNCTION PaymentGatewayIdGenerator__clinit&&
    IF (PaymentGatewayIdGenerator__sinit <> 0) THEN
        PaymentGatewayIdGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayIdGenerator__sinit = 1
    jdis = UniqueIdGenerator__clinit
    PaymentGatewayIdGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayIdGenerator__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayIdGenerator__uset_IDFILE((this), jr_str("paymentgatewayId"))
    IF (jexc <> 0) THEN
        PaymentGatewayIdGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayIdGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayIdGenerator__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    jdis = UniqueIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayIdGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayIdGenerator__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), URLGLOBALS__s_getMainPath_0)
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UniqueIdGenerator__sget_EXT)
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = UniqueIdGenerator__m_setFile_2__hSS((this), jm_toString_0((l_stringBuffer)), PaymentGatewayIdGenerator__uget_IDFILE((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayIdGenerator__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayIdGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayIdGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewayIdGenerator__clinit
    this = jnew((jcid_PaymentGatewayIdGenerator), (jsize_PaymentGatewayIdGenerator))
    jdis = PaymentGatewayIdGenerator__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayIdGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayIdGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION

