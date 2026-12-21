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
' jpackage org.allbinary.business.user.commerce.money.payment.types
' jclass BasicPaymentTypeUtil extends Object
' jfield BasicPaymentTypeUtil paymentTypeVector
DIM SHARED BasicPaymentTypeUtil__sinit AS _INTEGER64
DIM SHARED BasicPaymentTypeUtil__sv_instance AS _INTEGER64
FUNCTION BasicPaymentTypeUtil__sget_instance&&
    jdis = BasicPaymentTypeUtil__clinit
    BasicPaymentTypeUtil__sget_instance = BasicPaymentTypeUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__sset_instance&& (v AS _INTEGER64)
    jdis = BasicPaymentTypeUtil__clinit
    BasicPaymentTypeUtil__sv_instance = v
    BasicPaymentTypeUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__clinit&&
    IF (BasicPaymentTypeUtil__sinit <> 0) THEN
        BasicPaymentTypeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    BasicPaymentTypeUtil__sinit = 1
    jdis = Object__clinit
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0
    BasicPaymentTypeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__initFields&& (this AS _INTEGER64)
    jdis = BasicPaymentTypeUtil__uset_paymentTypeVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicPaymentTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    BasicPaymentTypeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__s_getInstance_0&&
    jdis = BasicPaymentTypeUtil__clinit
        BasicPaymentTypeUtil__s_getInstance_0 = BasicPaymentTypeUtil__sget_instance
        EXIT FUNCTION
    BasicPaymentTypeUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicPaymentTypeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicPaymentTypeUtil__initFields((this))
    BasicPaymentTypeUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicPaymentTypeUtil__clinit
    this = jnew((jcid_BasicPaymentTypeUtil), (jsize_BasicPaymentTypeUtil))
    jdis = BasicPaymentTypeUtil__init_0((this))
    IF (jexc <> 0) THEN
        BasicPaymentTypeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicPaymentTypeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType&& (this AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    l_paymentType = p_paymentType
        jdis = jm_add_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector((this)), (l_paymentType))
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType = 0
            EXIT FUNCTION
        END IF
    BasicPaymentTypeUtil__m_add_1__pO__xBasicPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__m_get_1__pS&& (this AS _INTEGER64, p_paymentTypeString AS _INTEGER64)
    DIM l_paymentTypeString AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68242 AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    l_paymentTypeString = p_paymentTypeString
        l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector((this)))
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N68242 = -1
            DO
                IF (NOT jfirst_N68242) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N68242 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getName_0((l_paymentType)), (l_paymentTypeString)) = 0) _ANDALSO (jexc = 0)) THEN
                BasicPaymentTypeUtil__m_get_1__pS = l_paymentType
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), (l_paymentTypeString))))
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
    BasicPaymentTypeUtil__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType&& (this AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_paymentType AS _INTEGER64
    l_paymentType = p_paymentType
        BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType = jm_contains_1__hO__xBasicPaymentType(BasicPaymentTypeUtil__uget_paymentTypeVector((this)), (l_paymentType))
        EXIT FUNCTION
    BasicPaymentTypeUtil__m_isContain_1__pO__xBasicPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_a_PaymentTypeVector AS _INTEGER64)
    DIM l_a_PaymentTypeVector AS _INTEGER64
    DIM l_diff AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N68710 AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    l_a_PaymentTypeVector = p_a_PaymentTypeVector
        l_diff = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector((this)))
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N68710 = -1
            DO
                IF (NOT jfirst_N68710) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N68710 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_paymentType = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector((this)), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_contains_1__hO__xBasicPaymentType((l_a_PaymentTypeVector), (l_paymentType))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xBasicPaymentType((l_diff), (l_paymentType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = l_diff
        EXIT FUNCTION
    BasicPaymentTypeUtil__m_difference_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

