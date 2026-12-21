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
' jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
' jclass TransactionEntityFactory extends Object
' jfield TransactionEntityFactory logUtil
DIM SHARED TransactionEntityFactory__sinit AS _INTEGER64
DIM SHARED TransactionEntityFactory__sv_instance AS _INTEGER64
FUNCTION TransactionEntityFactory__sget_instance&&
    jdis = TransactionEntityFactory__clinit
    TransactionEntityFactory__sget_instance = TransactionEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransactionEntityFactory__clinit
    TransactionEntityFactory__sv_instance = v
    TransactionEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__clinit&&
    IF (TransactionEntityFactory__sinit <> 0) THEN
        TransactionEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionEntityFactory__sinit = 1
    jdis = Object__clinit
    TransactionEntityFactory__sv_instance = TransactionEntityFactory__new_0
    TransactionEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = TransactionEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransactionEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransactionEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__s_getInstance_0&&
    jdis = TransactionEntityFactory__clinit
        TransactionEntityFactory__s_getInstance_0 = TransactionEntityFactory__sget_instance
        EXIT FUNCTION
    TransactionEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionEntityFactory__initFields((this))
    TransactionEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransactionEntityFactory__clinit
    this = jnew((jcid_TransactionEntityFactory), (jsize_TransactionEntityFactory))
    jdis = TransactionEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransactionEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransactionEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionEntityFactory__m_getTransactionEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            TransactionEntityFactory__m_getTransactionEntityInstance_0 = TransactionEntity__new_0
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
                TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransactionEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    TransactionEntityFactory__m_getTransactionEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

