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
' jpackage admin.taghelpers
' jclass PaymentHelperFactory extends TagHelperFactory
' jfield PaymentHelperFactory logUtil
DIM SHARED PaymentHelperFactory__sinit AS _INTEGER64
FUNCTION PaymentHelperFactory__clinit&&
    IF (PaymentHelperFactory__sinit <> 0) THEN
        PaymentHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    PaymentHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = PaymentHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentHelperFactory__initFields((this))
    PaymentHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentHelperFactory__clinit
    this = jnew((jcid_PaymentHelperFactory), (jsize_PaymentHelperFactory))
    jdis = PaymentHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PaymentHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = PaymentHelper__new_2((l_hashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

