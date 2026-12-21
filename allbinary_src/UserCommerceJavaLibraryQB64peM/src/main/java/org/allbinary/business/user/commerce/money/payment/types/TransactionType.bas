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
' jclass TransactionType extends Object
' jfield TransactionType name
DIM SHARED TransactionType__sinit AS _INTEGER64
FUNCTION TransactionType__clinit&&
    IF (TransactionType__sinit <> 0) THEN
        TransactionType__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionType__sinit = 1
    jdis = Object__clinit
    TransactionType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionType__initFields&& (this AS _INTEGER64)
    TransactionType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionType__initFields((this))
        jdis = TransactionType__uset_name((this), (l_name))
    TransactionType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransactionType__clinit
    this = jnew((jcid_TransactionType), (jsize_TransactionType))
    jdis = TransactionType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        TransactionType__new_1 = 0
        EXIT FUNCTION
    END IF
    TransactionType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionType__m_isEqual_1__pO__xTransactionType&& (this AS _INTEGER64, p_transactionType AS _INTEGER64)
    DIM l_transactionType AS _INTEGER64
    l_transactionType = p_transactionType
        IF ((jm_compareTo_1__hS(jm_toString_0((this)), jm_toString_0((l_transactionType))) = 0) _ANDALSO (jexc = 0)) THEN
            TransactionType__m_isEqual_1__pO__xTransactionType = 1
        EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            TransactionType__m_isEqual_1__pO__xTransactionType = 0
            EXIT FUNCTION
        ELSE
            TransactionType__m_isEqual_1__pO__xTransactionType = 0
        EXIT FUNCTION
        END IF
    TransactionType__m_isEqual_1__pO__xTransactionType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionType__m_toString_0&& (this AS _INTEGER64)
        TransactionType__m_toString_0 = TransactionType__uget_name((this))
        EXIT FUNCTION
    TransactionType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

