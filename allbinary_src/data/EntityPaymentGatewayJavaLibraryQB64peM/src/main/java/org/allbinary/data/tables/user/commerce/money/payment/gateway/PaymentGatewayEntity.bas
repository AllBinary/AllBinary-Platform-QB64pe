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
' jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
' jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
' jfield PaymentGatewayEntity logUtil tableName
DIM SHARED PaymentGatewayEntity__sinit AS _INTEGER64
FUNCTION PaymentGatewayEntity__clinit&&
    IF (PaymentGatewayEntity__sinit <> 0) THEN
        PaymentGatewayEntity__clinit = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayEntity__sinit = 1
    jdis = AbSqlBean__clinit
    PaymentGatewayEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__initFields&& (this AS _INTEGER64)
    jdis = PaymentGatewayEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PaymentGatewayEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PaymentGatewayEntity__uset_tableName((this), jr_str("paymentgateways"))
    IF (jexc <> 0) THEN
        PaymentGatewayEntity__initFields = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PaymentGatewayEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), PaymentGatewayEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                PaymentGatewayEntity__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            PaymentGatewayEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = PaymentGatewayEntity__clinit
    this = jnew((jcid_PaymentGatewayEntity), (jsize_PaymentGatewayEntity))
    jdis = PaymentGatewayEntity__init_0((this))
    IF (jexc <> 0) THEN
        PaymentGatewayEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    PaymentGatewayEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface&& (this AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_paymentGatewayInterface = p_paymentGatewayInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_START(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("add"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_vector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), jm_getNext_0(PaymentGatewayIdGenerator__new_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hU__xBasicArrayList((l_vector), jm_toVector_0(PaymentGatewayEncryptedMapping__new_1((l_paymentGatewayInterface))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_vector), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_vector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_END(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("add"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("add"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__m_add_1__pO__xPaymentGatewayInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface&& (this AS _INTEGER64, p_paymentGatewayInterface AS _INTEGER64)
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_whereKeyValuePairs AS _INTEGER64
    DIM l_updateHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_paymentGatewayInterface = p_paymentGatewayInterface
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setLastModified_1__hS((l_paymentGatewayInterface), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyValuePairs), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0)), jm_getStoreName_0((l_paymentGatewayInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyValuePairs), jm_toString_0(PaymentGatewayData__sget_NAME), jm_getName_0((l_paymentGatewayInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_get_1__hS((l_whereKeyValuePairs), jgetf_TIMECREATED(EntryData__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_str("Don't update TimeCreated for update")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateHashMap = jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1((l_paymentGatewayInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyValuePairs), (l_updateHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("update"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("update"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__m_update_1__pO__xPaymentGatewayInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_paymentGatewayHashMap AS _INTEGER64
    DIM l_whereKeyAndValue AS _INTEGER64
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_special1 AS _INTEGER64
    DIM l_special2 AS _INTEGER64
    DIM l_special3 AS _INTEGER64
    DIM l_special4 AS _INTEGER64
    DIM l_special5 AS _INTEGER64
    DIM l_special6 AS _INTEGER64
    DIM l_special7 AS _INTEGER64
    DIM l_special8 AS _INTEGER64
    DIM l_special9 AS _INTEGER64
    DIM l_superCrypt AS _INTEGER64
    DIM l_paymentGatewayInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_storeName = p_storeName
    l_paymentType = p_paymentType
        DO
            l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), jm_toString_0(PaymentGatewayData__sget_NAME), jm_getName_0((l_paymentType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_paymentGatewayHashMap, AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_whereKeyAndValue)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentGatewayHashMap <> 0) THEN
                l_userName = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_USERNAME))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_password = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_PASSWORD))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special1 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special2 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special3 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL3))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special4 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL4))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special5 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL5))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special6 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL6))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special7 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL7))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special8 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL8))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_special9 = jm_get_1__hS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL9))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_USERNAME), jm_decrypt_1__hS((l_superCrypt), (l_userName)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(UserData__sget_PASSWORD), jm_decrypt_1__hS((l_superCrypt), (l_password)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL1), jm_decrypt_1__hS((l_superCrypt), (l_special1)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL2), jm_decrypt_1__hS((l_superCrypt), (l_special2)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL3), jm_decrypt_1__hS((l_superCrypt), (l_special3)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL4), jm_decrypt_1__hS((l_superCrypt), (l_special4)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL5), jm_decrypt_1__hS((l_superCrypt), (l_special5)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL6), jm_decrypt_1__hS((l_superCrypt), (l_special6)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL7), jm_decrypt_1__hS((l_superCrypt), (l_special7)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL8), jm_decrypt_1__hS((l_superCrypt), (l_special8)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_paymentGatewayHashMap), jm_toString_0(PaymentGatewayData__sget_SPECIAL9), jm_decrypt_1__hS((l_superCrypt), (l_special9)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_paymentGatewayInterface = jm_getInstance_1__hO__xHashMap(PaymentGatewayInterfaceFactory__new_0, (l_paymentGatewayHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("getPaymentGatewayInterface()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = l_paymentGatewayInterface
                EXIT FUNCTION
            ELSE
                PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = jm_getInstance_1__hO__xBasicPaymentType(PaymentGatewayInterfaceFactory__new_0, (l_paymentType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil((this)), jr_concat(jr_str("Command Failed for paymentType: "), jm_getName_0((l_paymentType))), (this), jr_str("getPaymentGatewayInterface"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO__xString_BasicPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_paymentGatewayNameVector AS _INTEGER64
    DIM l_paymentGatewayVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N81874 AS _INTEGER64
    DIM l_paymentTypeString AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_storeName = p_storeName
        DO
            l_paymentGatewayNameVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_paymentGatewayNameVector, AbSqlBean__m_getColumnWhere_3__hSSS((this), jm_toString_0(PaymentGatewayData__sget_NAME), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_storeName)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_paymentGatewayNameVector <> 0) THEN
                l_paymentGatewayVector = BasicArrayListD__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_size = jm_size_0((l_paymentGatewayNameVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_i = 0
                    jfirst_N81874 = -1
                    DO
                        IF (NOT jfirst_N81874) THEN
                            l_i = ji((l_i + 1))
                        END IF
                        jfirst_N81874 = 0
                        IF (NOT (l_i < l_size)) THEN
                            EXIT DO
                        END IF
                    l_paymentTypeString = jm_get_1__hI((l_paymentGatewayNameVector), (l_i))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0, (l_paymentTypeString))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xBasicPaymentType((l_paymentGatewayVector), (l_paymentType))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("findPaymentTypeVectorByStore()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = l_paymentGatewayVector
                EXIT FUNCTION
            ELSE
                PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = BasicArrayListD__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("findPaymentTypeVectorByStore"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
                EXIT FUNCTION
            END IF
            PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType&& (this AS _INTEGER64, p_storeName AS _INTEGER64, p_paymentType AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_paymentType AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_storeName = p_storeName
    l_paymentType = p_paymentType
        DO
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0)), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), jm_toString_0(PaymentGatewayData__sget_NAME), jm_getName_0((l_paymentType)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_deleteWhere_1__hO__xHashMap((this), (l_whereHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil((this)), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("remove"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil((this)), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings((this))), (this), jr_str("remove"), (l_e))
                IF (jexc <> 0) THEN
                    PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = 0
            EXIT FUNCTION
        END IF
    PaymentGatewayEntity__m_remove_2__pSO__xString_BasicPaymentType = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentGatewayEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(PaymentGatewayEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_ID))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_ENABLE(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_NAME))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), PaymentData__sget_METHOD)
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_MODE))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_TESTSERVER))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_TESTPORT))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_TESTPATH))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SERVER))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SERVERPORT))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SERVERPATH))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_USERNAME)
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), UserData__sget_PASSWORD)
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_TIMEOUT))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYSERVER))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYPORT))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYPATH))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL1))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL2))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL3))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL4))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL5))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL6))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL7))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL8))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_SPECIAL9))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LASTMODIFIED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMECREATED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(PaymentGatewayData__sget_ID))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(PaymentGatewayEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            PaymentGatewayEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        PaymentGatewayEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    PaymentGatewayEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_createTable_0&& (this AS _INTEGER64)
        PaymentGatewayEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    PaymentGatewayEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PaymentGatewayEntity__m_dropTable_0&& (this AS _INTEGER64)
        PaymentGatewayEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    PaymentGatewayEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

