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
' jclass TransactionResultEntityFactory extends Object
' jfield TransactionResultEntityFactory logUtil
DIM SHARED TransactionResultEntityFactory__sinit AS _INTEGER64
DIM SHARED TransactionResultEntityFactory__sv_instance AS _INTEGER64
FUNCTION TransactionResultEntityFactory__sget_instance&&
    jdis = TransactionResultEntityFactory__clinit
    TransactionResultEntityFactory__sget_instance = TransactionResultEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransactionResultEntityFactory__clinit
    TransactionResultEntityFactory__sv_instance = v
    TransactionResultEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__clinit&&
    IF (TransactionResultEntityFactory__sinit <> 0) THEN
        TransactionResultEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionResultEntityFactory__sinit = 1
    jdis = Object__clinit
    TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0
    TransactionResultEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = TransactionResultEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransactionResultEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransactionResultEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__s_getInstance_0&&
    jdis = TransactionResultEntityFactory__clinit
        TransactionResultEntityFactory__s_getInstance_0 = TransactionResultEntityFactory__sget_instance
        EXIT FUNCTION
    TransactionResultEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionResultEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionResultEntityFactory__initFields((this))
    TransactionResultEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransactionResultEntityFactory__clinit
    this = jnew((jcid_TransactionResultEntityFactory), (jsize_TransactionResultEntityFactory))
    jdis = TransactionResultEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransactionResultEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransactionResultEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = TransactionResultEntity__new_0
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
                TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

