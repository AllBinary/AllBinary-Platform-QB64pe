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
' jpackage org.allbinary.data.tables.user.address
' jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
' jfield StreetAddressesEntity logUtil userName
DIM SHARED StreetAddressesEntity__sinit AS _INTEGER64
FUNCTION StreetAddressesEntity__clinit&&
    IF (StreetAddressesEntity__sinit <> 0) THEN
        StreetAddressesEntity__clinit = 0
        EXIT FUNCTION
    END IF
    StreetAddressesEntity__sinit = 1
    jdis = AbSqlBean__clinit
    StreetAddressesEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__initFields&& (this AS _INTEGER64)
    jdis = StreetAddressesEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StreetAddressesEntity__initFields = 0
        EXIT FUNCTION
    END IF
    StreetAddressesEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            StreetAddressesEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddressesEntity__initFields((this))
    StreetAddressesEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = StreetAddressesEntity__clinit
    this = jnew((jcid_StreetAddressesEntity), (jsize_StreetAddressesEntity))
    jdis = StreetAddressesEntity__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddressesEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    StreetAddressesEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__init_1&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            StreetAddressesEntity__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddressesEntity__initFields((this))
        jdis = StreetAddressesEntity__uset_userName((this), (l_userName))
    StreetAddressesEntity__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__new_1&& (p_userName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddressesEntity__clinit
    this = jnew((jcid_StreetAddressesEntity), (jsize_StreetAddressesEntity))
    jdis = StreetAddressesEntity__init_1((this), (p_userName))
    IF (jexc <> 0) THEN
        StreetAddressesEntity__new_1 = 0
        EXIT FUNCTION
    END IF
    StreetAddressesEntity__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_remove_1__pO__xInteger&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_whereHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_index = p_index
        DO
            l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereHashMap), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_whereHashMap), StreetAddressData__sget_ID, jm_toString_0((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_deleteWhere_1__hO__xHashMap((this), (l_whereHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("remove"))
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
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("remove"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_remove_1__pO__xInteger = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_remove_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_remove_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_remove_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_add_1__pO__xStreetAddress&& (this AS _INTEGER64, p_address AS _INTEGER64)
    DIM l_address AS _INTEGER64
    l_address = p_address
        jdis = jm_add_2__hOS__xStreetAddress_String((this), (l_address), jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_add_1__pO__xStreetAddress = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_add_1__pO__xStreetAddress = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String&& (this AS _INTEGER64, p_address AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_address AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_address = p_address
    l_index = p_index
        DO
            l_values = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getName_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getStreet_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getCity_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getState_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getCode_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getCountry_0((l_address)))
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
            jdis = jm_add_1__hS((l_values), (l_time))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDefault_1__hS((this), StreetAddressesEntity__u_getLastId_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("add"))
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
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("add"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_update_1__pO__xStreetAddress&& (this AS _INTEGER64, p_address AS _INTEGER64)
    DIM l_address AS _INTEGER64
    DIM l_addressHashMap AS _INTEGER64
    DIM l_whereKeyValuePairs AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_address = p_address
        DO
            l_addressHashMap = jm_toHashMap_0((l_address))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyValuePairs), StreetAddressData__sget_ID, jm_getId_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyValuePairs), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyValuePairs), (l_addressHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setDefault_1__hS((this), jm_getId_0((l_address)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("update"))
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
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("add"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_update_1__pO__xStreetAddress = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_update_1__pO__xStreetAddress = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_update_1__pO__xStreetAddress = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_update_1__pO__xStreetAddress = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_getLastId_0&& (this AS _INTEGER64)
        StreetAddressesEntity__m_getLastId_0 = AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS((this), StreetAddressData__sget_ID, UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
        EXIT FUNCTION
    StreetAddressesEntity__m_getLastId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_get_0&& (this AS _INTEGER64)
    DIM l_streetAddressVector AS _INTEGER64
    DIM l_keyAndValue AS _INTEGER64
    DIM l_addressList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78258 AS _INTEGER64
    DIM l_addressHashMap AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_streetAddressVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressList = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_addressList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N78258 = -1
                DO
                    IF (NOT jfirst_N78258) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N78258 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_addressHashMap = jm_get_1__hI((l_addressList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_streetAddress = StreetAddress__new_d_1((l_addressHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_streetAddress <> 0) THEN
                    jdis = jm_add_1__hO__xStreetAddress((l_streetAddressVector), (l_streetAddress))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StreetAddressesEntity__m_get_0 = l_streetAddressVector
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jgetf_GET(StreetAddressesEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_get_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_get_0 = 0
                EXIT FUNCTION
            END IF
            StreetAddressesEntity__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_get_0 = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_get_1__pO__xInteger&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_keyAndValue AS _INTEGER64
    DIM l_addressHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_index = p_index
        DO
            l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), StreetAddressData__sget_ID, jm_toString_0((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addressHashMap <> 0) THEN
                StreetAddressesEntity__m_get_1__pO__xInteger = StreetAddress__new_d_1((l_addressHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSE
                StreetAddressesEntity__m_get_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jgetf_GET(StreetAddressesEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_get_1__pO__xInteger = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_get_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
            StreetAddressesEntity__m_get_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_get_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_get_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_getDefault_0&& (this AS _INTEGER64)
    DIM l_addressHashMap AS _INTEGER64
    DIM l_updateKeyAndValue AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_addressHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), StreetAddressData__sget_DEFAULT, StreetAddressData__sget_DEFAULT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_addressHashMap, AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_updateKeyAndValue)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_addressHashMap <> 0) THEN
                l_streetAddress = StreetAddress__new_d_1((l_addressHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("getDefault"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                StreetAddressesEntity__m_getDefault_0 = l_streetAddress
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jr_str("No Default Address Found"), (this), jr_str("getDefault"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                StreetAddressesEntity__m_getDefault_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("getDefault"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_getDefault_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_getDefault_0 = 0
                EXIT FUNCTION
            END IF
            StreetAddressesEntity__m_getDefault_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_getDefault_0 = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_setDefault_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_updateKeyAndValue AS _INTEGER64
    DIM l_whereKeyAndValue AS _INTEGER64
    DIM l_streetAddress AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            l_updateKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), UserData__sget_USERNAME, StreetAddressesEntity__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_streetAddress = jm_getDefault_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_streetAddress <> 0) THEN
                jdis = jm_put_2__hSS((l_updateKeyAndValue), StreetAddressData__sget_DEFAULT, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS((l_whereKeyAndValue), StreetAddressData__sget_ID, jm_getId_0((l_streetAddress)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyAndValue), (l_updateKeyAndValue))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_put_2__hSS((l_whereKeyAndValue), StreetAddressData__sget_ID, (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_updateKeyAndValue), StreetAddressData__sget_DEFAULT, StreetAddressData__sget_DEFAULT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_whereKeyAndValue), (l_updateKeyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil((this)), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("setDefault"))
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
                jdis = jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil((this)), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings((this))), (this), jr_str("setShippingAddress"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddressesEntity__m_setDefault_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddressesEntity__m_setDefault_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_setDefault_1__pS = 0
            EXIT FUNCTION
        END IF
    StreetAddressesEntity__m_setDefault_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_getUserName_0&& (this AS _INTEGER64)
        StreetAddressesEntity__m_getUserName_0 = StreetAddressesEntity__uget_userName((this))
        EXIT FUNCTION
    StreetAddressesEntity__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings((this)))), jm_getTableName_0((this))), jgetf_START(StreetAddressesEntity__uget_sqlStrings((this)))), StreetAddressData__sget_ID), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings((this)))), UserData__sget_USERNAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_DEFAULT), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_STREET), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_CITY), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_STATE), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_CODE), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings((this)))), StreetAddressData__sget_COUNTRY), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings((this)))), StreetAddressData__sget_ID), jgetf_END(StreetAddressesEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            StreetAddressesEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        StreetAddressesEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    StreetAddressesEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_createTable_0&& (this AS _INTEGER64)
        StreetAddressesEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    StreetAddressesEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_drop_0&& (this AS _INTEGER64)
        StreetAddressesEntity__m_drop_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    StreetAddressesEntity__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddressesEntity__m_dropTable_0&& (this AS _INTEGER64)
        StreetAddressesEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    StreetAddressesEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

