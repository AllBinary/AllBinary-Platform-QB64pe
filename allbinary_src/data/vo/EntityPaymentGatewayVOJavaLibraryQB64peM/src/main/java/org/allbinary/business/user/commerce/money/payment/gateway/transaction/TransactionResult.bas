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
' jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
' jclass TransactionResult extends Object implements TransactionResultInterface
' jfield TransactionResult logUtil commonStrings keyValuePairs result
DIM SHARED TransactionResult__sinit AS _INTEGER64
FUNCTION TransactionResult__clinit&&
    IF (TransactionResult__sinit <> 0) THEN
        TransactionResult__clinit = 0
        EXIT FUNCTION
    END IF
    TransactionResult__sinit = 1
    jdis = Object__clinit
    TransactionResult__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__initFields&& (this AS _INTEGER64)
    jdis = TransactionResult__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransactionResult__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionResult__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransactionResult__initFields = 0
        EXIT FUNCTION
    END IF
    TransactionResult__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__init_1&& (this AS _INTEGER64, p_result AS _INTEGER64)
    DIM l_result AS _INTEGER64
    DIM l_tokenizer AS _INTEGER64
    DIM l_tokens AS _INTEGER64
    DIM l_tokenizer2 AS _INTEGER64
    DIM l_hashtable AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_exceptionMessage AS _INTEGER64
    l_result = p_result
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionResult__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionResult__initFields((this))
        DO
            jdis = TransactionResult__uset_result((this), (l_result))
            l_tokenizer = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tokens = jm_getTokensFromString_2__hSO__xString_BasicArrayListD((l_tokenizer), (l_result), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_tokenizer2 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashtable = jm_getTokens_1__hO__xBasicArrayList((l_tokenizer2), (l_tokens))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putAll_1__hO__xABHashtable(TransactionResult__uget_keyValuePairs((this)), (l_hashtable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_exceptionMessage = jr_str("TransactionResult Constructor Failed")
            jdis = jm_putF_3__hSOS(TransactionResult__uget_logUtil((this)), (l_exceptionMessage), (this), jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TransactionResult__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransactionResult__init_1 = 0
            EXIT FUNCTION
        END IF
    TransactionResult__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__new_1&& (p_result AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransactionResult__clinit
    this = jnew((jcid_TransactionResult), (jsize_TransactionResult))
    jdis = TransactionResult__init_1((this), (p_result))
    IF (jexc <> 0) THEN
        TransactionResult__new_1 = 0
        EXIT FUNCTION
    END IF
    TransactionResult__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__init_b_1&& (this AS _INTEGER64, p_keyValuePairs AS _INTEGER64)
    DIM l_keyValuePairs AS _INTEGER64
    l_keyValuePairs = p_keyValuePairs
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransactionResult__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TransactionResult__initFields((this))
        l_keyValuePairs = l_keyValuePairs
        jdis = TransactionResult__uset_result((this), jr_str("Needs to have the hashmap converted to string for other constructor"))
    TransactionResult__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__new_b_1&& (p_keyValuePairs AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransactionResult__clinit
    this = jnew((jcid_TransactionResult), (jsize_TransactionResult))
    jdis = TransactionResult__init_b_1((this), (p_keyValuePairs))
    IF (jexc <> 0) THEN
        TransactionResult__new_b_1 = 0
        EXIT FUNCTION
    END IF
    TransactionResult__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_toString_0&& (this AS _INTEGER64)
        TransactionResult__m_toString_0 = TransactionResult__uget_result((this))
        EXIT FUNCTION
    TransactionResult__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_toHashMap_0&& (this AS _INTEGER64)
        TransactionResult__m_toHashMap_0 = TransactionResult__uget_keyValuePairs((this))
        EXIT FUNCTION
    TransactionResult__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getAllPossibleKeys_0&& (this AS _INTEGER64)
    DIM l_paymentTransactionKeysFactory AS _INTEGER64
    DIM l_verisignResponseKeys AS _INTEGER64
        l_paymentTransactionKeysFactory = PaymentTransactionKeysFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        l_verisignResponseKeys = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_RESULT((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_PNREF((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_RESPMSG((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_AUTHCODE((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_AVSADDR((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_AVSZIP((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_ORIGRESULT((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_STATUS((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_FRAUDCODE((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_FRAUDMSG((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_ERRCODE((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_SCORE((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_REASON1((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_REASON2((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_REASON3((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION1((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION2((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION3((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION4((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION5((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION6((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_verisignResponseKeys), jm_toString_0(jgetf_EXCEPTION7((l_paymentTransactionKeysFactory))))
        IF (jexc <> 0) THEN
            TransactionResult__m_getAllPossibleKeys_0 = 0
            EXIT FUNCTION
        END IF
        TransactionResult__m_getAllPossibleKeys_0 = l_verisignResponseKeys
        EXIT FUNCTION
    TransactionResult__m_getAllPossibleKeys_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getValues_0&& (this AS _INTEGER64)
    DIM l_keyVector AS _INTEGER64
    DIM l_valueVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N72777 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_keyVector = jm_getAllPossibleKeys_0((this))
        IF (jexc <> 0) THEN
            TransactionResult__m_getValues_0 = 0
            EXIT FUNCTION
        END IF
        l_valueVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransactionResult__m_getValues_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_keyVector))
        IF (jexc <> 0) THEN
            TransactionResult__m_getValues_0 = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N72777 = -1
            DO
                IF (NOT jfirst_N72777) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N72777 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jm_get_1__hI((l_keyVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs((this)), (l_key)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hU((l_valueVector), jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), (l_key)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                l_stringUtil = StringUtil__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hS((l_valueVector), jgetf_EMPTY_STRING((l_stringUtil)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransactionResult__m_getValues_0 = 0
            EXIT FUNCTION
        END IF
        TransactionResult__m_getValues_0 = l_valueVector
        EXIT FUNCTION
    TransactionResult__m_getValues_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getPnRef_0&& (this AS _INTEGER64)
        TransactionResult__m_getPnRef_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getPnRef_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getRespMsg_0&& (this AS _INTEGER64)
        TransactionResult__m_getRespMsg_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getRespMsg_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getResult_0&& (this AS _INTEGER64)
        TransactionResult__m_getResult_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getResult_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getScore_0&& (this AS _INTEGER64)
        TransactionResult__m_getScore_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getScore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getStatus_0&& (this AS _INTEGER64)
        TransactionResult__m_getStatus_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getStatus_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getFraudCode_0&& (this AS _INTEGER64)
        TransactionResult__m_getFraudCode_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getFraudCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getFraudMsg_0&& (this AS _INTEGER64)
        TransactionResult__m_getFraudMsg_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getFraudMsg_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getOrigResult_0&& (this AS _INTEGER64)
        TransactionResult__m_getOrigResult_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getOrigResult_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getAvsAddr_0&& (this AS _INTEGER64)
        TransactionResult__m_getAvsAddr_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getAvsAddr_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getAvsZip_0&& (this AS _INTEGER64)
        TransactionResult__m_getAvsZip_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getAvsZip_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getErrCode_0&& (this AS _INTEGER64)
        TransactionResult__m_getErrCode_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getErrCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException1_0&& (this AS _INTEGER64)
        TransactionResult__m_getException1_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException2_0&& (this AS _INTEGER64)
        TransactionResult__m_getException2_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException3_0&& (this AS _INTEGER64)
        TransactionResult__m_getException3_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException3_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException4_0&& (this AS _INTEGER64)
        TransactionResult__m_getException4_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException4_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException5_0&& (this AS _INTEGER64)
        TransactionResult__m_getException5_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException5_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException6_0&& (this AS _INTEGER64)
        TransactionResult__m_getException6_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException6_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getException7_0&& (this AS _INTEGER64)
        TransactionResult__m_getException7_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getException7_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getReason1_0&& (this AS _INTEGER64)
        TransactionResult__m_getReason1_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getReason1_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getReason2_0&& (this AS _INTEGER64)
        TransactionResult__m_getReason2_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getReason2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransactionResult__m_getReason3_0&& (this AS _INTEGER64)
        TransactionResult__m_getReason3_0 = jm_get_1__hS(TransactionResult__uget_keyValuePairs((this)), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0)))
        EXIT FUNCTION
    TransactionResult__m_getReason3_0 = 0
    EXIT FUNCTION
END FUNCTION

