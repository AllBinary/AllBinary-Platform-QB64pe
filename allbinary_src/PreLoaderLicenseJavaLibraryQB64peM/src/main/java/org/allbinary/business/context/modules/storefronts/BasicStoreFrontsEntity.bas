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
' jpackage org.allbinary.business.context.modules.storefronts
' jclass BasicStoreFrontsEntity extends InitSql
' jfield BasicStoreFrontsEntity logUtil tableName
DIM SHARED BasicStoreFrontsEntity__sinit AS _INTEGER64
FUNCTION BasicStoreFrontsEntity__clinit&&
    IF (BasicStoreFrontsEntity__sinit <> 0) THEN
        BasicStoreFrontsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontsEntity__sinit = 1
    jdis = InitSql__clinit
    BasicStoreFrontsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontsEntity__initFields&& (this AS _INTEGER64)
    jdis = BasicStoreFrontsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicStoreFrontsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicStoreFrontsEntity__uset_tableName((this), jr_str("storefronts"))
    IF (jexc <> 0) THEN
        BasicStoreFrontsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontsEntity__init_0&& (this AS _INTEGER64)
        jdis = InitSql__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicStoreFrontsEntity__initFields((this))
        jdis = jm_setTable_1__hS((this), BasicStoreFrontsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicStoreFrontsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicStoreFrontsEntity__clinit
    this = jnew((jcid_BasicStoreFrontsEntity), (jsize_BasicStoreFrontsEntity))
    jdis = BasicStoreFrontsEntity__init_0((this))
    IF (jexc <> 0) THEN
        BasicStoreFrontsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicStoreFrontsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_storeHashMap AS _INTEGER64
    l_name = p_name
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_name))
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        l_storeHashMap = InitSql__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_storeHashMap = 0) THEN
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such Store: "), (l_name))))
        IF (jexc <> 0) THEN
            BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil((this)), jr_concat(jr_str("StoreFront: "), jm_toString_0((l_storeHashMap))), (this), jr_str("getStore()"))
            IF (jexc <> 0) THEN
                BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
            EXIT FUNCTION
        END IF
        BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = BasicStoreFront__new_1((l_storeHashMap))
        EXIT FUNCTION
    BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS = 0
    EXIT FUNCTION
END FUNCTION

