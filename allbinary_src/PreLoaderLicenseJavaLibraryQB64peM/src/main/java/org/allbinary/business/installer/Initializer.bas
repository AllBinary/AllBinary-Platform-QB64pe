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
' jpackage org.allbinary.business.installer
' jclass Initializer extends Object
' jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
DIM SHARED Initializer__sinit AS _INTEGER64
DIM SHARED Initializer__sv_MAXDB AS _INTEGER64
FUNCTION Initializer__sget_MAXDB&&
    jdis = Initializer__clinit
    Initializer__sget_MAXDB = Initializer__sv_MAXDB
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__sset_MAXDB&& (v AS _INTEGER64)
    jdis = Initializer__clinit
    Initializer__sv_MAXDB = v
    Initializer__sset_MAXDB = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Initializer__sv_MAX AS _INTEGER64
FUNCTION Initializer__sget_MAX&&
    jdis = Initializer__clinit
    Initializer__sget_MAX = Initializer__sv_MAX
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__sset_MAX&& (v AS _INTEGER64)
    jdis = Initializer__clinit
    Initializer__sv_MAX = v
    Initializer__sset_MAX = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Initializer__sv_MIN AS _INTEGER64
FUNCTION Initializer__sget_MIN&&
    jdis = Initializer__clinit
    Initializer__sget_MIN = Initializer__sv_MIN
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__sset_MIN&& (v AS _INTEGER64)
    jdis = Initializer__clinit
    Initializer__sv_MIN = v
    Initializer__sset_MIN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Initializer__sv_MINPASSWORD AS _INTEGER64
FUNCTION Initializer__sget_MINPASSWORD&&
    jdis = Initializer__clinit
    Initializer__sget_MINPASSWORD = Initializer__sv_MINPASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__sset_MINPASSWORD&& (v AS _INTEGER64)
    jdis = Initializer__clinit
    Initializer__sv_MINPASSWORD = v
    Initializer__sset_MINPASSWORD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__clinit&&
    IF (Initializer__sinit <> 0) THEN
        Initializer__clinit = 0
        EXIT FUNCTION
    END IF
    Initializer__sinit = 1
    jdis = Object__clinit
    Initializer__sv_MAXDB = 30
    Initializer__sv_MAX = 16
    Initializer__sv_MIN = 4
    Initializer__sv_MINPASSWORD = 0
    Initializer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__initFields&& (this AS _INTEGER64)
    jdis = Initializer__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Initializer__initFields = 0
        EXIT FUNCTION
    END IF
    Initializer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__init_1&& (this AS _INTEGER64, p_map AS _INTEGER64)
    DIM l_map AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72967 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_values AS _INTEGER64
    l_map = p_map
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Initializer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Initializer__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_keys = jm_keySet_0((l_map))
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keys))
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72967 = -1
            DO
                IF (NOT jfirst_N72967) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72967 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_get_1__hS((l_map), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hOO__xString_String((l_hashMap), jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("key: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_aget((l_values), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(Initializer__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getFormData()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_hashMap))
        IF (jexc <> 0) THEN
            Initializer__init_1 = 0
            EXIT FUNCTION
        END IF
    Initializer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__new_1&& (p_map AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Initializer__clinit
    this = jnew((jcid_Initializer), (jsize_Initializer))
    jdis = Initializer__init_1((this), (p_map))
    IF (jexc <> 0) THEN
        Initializer__new_1 = 0
        EXIT FUNCTION
    END IF
    Initializer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__init_b_1&& (this AS _INTEGER64, p_initHashMap AS _INTEGER64)
    DIM l_initHashMap AS _INTEGER64
    l_initHashMap = p_initHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Initializer__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Initializer__initFields((this))
        jdis = jm_getFormData_1__hO__xHashMap((this), (l_initHashMap))
        IF (jexc <> 0) THEN
            Initializer__init_b_1 = 0
            EXIT FUNCTION
        END IF
    Initializer__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__new_b_1&& (p_initHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Initializer__clinit
    this = jnew((jcid_Initializer), (jsize_Initializer))
    jdis = Initializer__init_b_1((this), (p_initHashMap))
    IF (jexc <> 0) THEN
        Initializer__new_b_1 = 0
        EXIT FUNCTION
    END IF
    Initializer__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_getFormData_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_initializerData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
        DO
            l_initializerData = InitializerData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userJdbcDriver((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userName((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userUserName((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERUSERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userPassword((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userSchema((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userServer((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_userPort((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMERPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyJdbcDriver((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyName((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyUserName((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYUSERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyPassword((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historySchema((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyServer((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_historyPort((this), jm_get_1__hS((l_hashMap), jgetf_HISTORYPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logJdbcDriver((this), jm_get_1__hS((l_hashMap), jgetf_LOGJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logName((this), jm_get_1__hS((l_hashMap), jgetf_LOGNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logUserName((this), jm_get_1__hS((l_hashMap), jgetf_LOGUSERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logPassword((this), jm_get_1__hS((l_hashMap), jgetf_LOGPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logSchema((this), jm_get_1__hS((l_hashMap), jgetf_LOGSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logServer((this), jm_get_1__hS((l_hashMap), jgetf_LOGSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_logPort((this), jm_get_1__hS((l_hashMap), jgetf_LOGPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryJdbcDriver((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryName((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryUserName((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYUSERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryPassword((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventorySchema((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryServer((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_inventoryPort((this), jm_get_1__hS((l_hashMap), jgetf_INVENTORYPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesJdbcDriver((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesName((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesUserName((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESUSERNAME((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesPassword((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesSchema((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesServer((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Initializer__uset_staticPagesPort((this), jm_get_1__hS((l_hashMap), jgetf_STATICPAGESPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(Initializer__uget_logUtil((this)), jr_str("Unable to get form data"), (this), jr_str("getFormData()"), (l_e))
            IF (jexc <> 0) THEN
                Initializer__m_getFormData_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Initializer__m_getFormData_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    Initializer__m_getFormData_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_isJdbcDriverValid_1__pS&& (this AS _INTEGER64, p_jdbcDriverClassPathString AS _INTEGER64)
    DIM l_jdbcDriverClassPathString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_jdbcDriverClassPathString = p_jdbcDriverClassPathString
        DO
            jdis = jm_newInstance_0(Class__s_forName_1__hS((l_jdbcDriverClassPathString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            Initializer__m_isJdbcDriverValid_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    Initializer__m_isJdbcDriverValid_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(Initializer__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_IS_VALID((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    Initializer__m_isJdbcDriverValid_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Initializer__m_isJdbcDriverValid_1__pS = 0
                EXIT FUNCTION
            END IF
            Initializer__m_isJdbcDriverValid_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            Initializer__m_isJdbcDriverValid_1__pS = 0
            EXIT FUNCTION
        END IF
    Initializer__m_isJdbcDriverValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_isValid = 1
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_userJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_historyJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_logJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_inventoryJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_staticPagesJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            Initializer__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        Initializer__m_isValid_0 = l_isValid
        EXIT FUNCTION
    Initializer__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_getJdbcDriverValidationInfo_1__pS&& (this AS _INTEGER64, p_jdbcDriver AS _INTEGER64)
    DIM l_jdbcDriver AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_jdbcDriver = p_jdbcDriver
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("The JDBC driver ("))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_jdbcDriver))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(") you have provided is not valid.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        Initializer__m_getJdbcDriverValidationInfo_1__pS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Initializer__m_getJdbcDriverValidationInfo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_getJdbcDriverSolutionInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("2. The JDBC driver you specified does not exit.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution: Get a JDBC driver. <br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("3. The JDBC driver you specified is not valid.<br/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution: Use a valid JDBC driver.<p/>"))
        IF (jexc <> 0) THEN
            Initializer__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        Initializer__m_getJdbcDriverSolutionInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Initializer__m_getJdbcDriverSolutionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_getInvalidInfo_0&& (this AS _INTEGER64)
    DIM l_isJdbcDriversValid AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_isJdbcDriversValid = 1
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_userJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), Initializer__uget_userJdbcDriver((this))))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db username should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_userPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User DB password should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_historyJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), Initializer__uget_historyJdbcDriver((this))))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db should be < "), jr_strOfLong(Initializer__sget_MAXDB)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db username should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_historyPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db password should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_logJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), Initializer__uget_logJdbcDriver((this))))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db username should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_logPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db password should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_inventoryJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), Initializer__uget_inventoryJdbcDriver((this))))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_inventoryPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), Initializer__uget_staticPagesJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), Initializer__uget_staticPagesJdbcDriver((this))))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesName((this)), Initializer__sget_MIN, Initializer__sget_MAXDB)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesUserName((this)), Initializer__sget_MIN, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), Initializer__uget_staticPagesPassword((this)), Initializer__sget_MINPASSWORD, Initializer__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX)), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Initializer__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_isJdbcDriversValid)) <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), Initializer__u_getJdbcDriverSolutionInfo_0((this)))
            IF (jexc <> 0) THEN
                Initializer__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        Initializer__m_getInvalidInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Initializer__m_getInvalidInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Initializer__m_set_0&& (this AS _INTEGER64)
    DIM l_userDbInitInfo AS _INTEGER64
    DIM l_historyDbInitInfo AS _INTEGER64
    DIM l_logDbInitInfo AS _INTEGER64
    DIM l_staticPagesDbInitInfo AS _INTEGER64
    DIM l_inventoryDbInitInfo AS _INTEGER64
        jdis = jm_putF_3__hSOS(Initializer__uget_logUtil((this)), jr_str("Creating DB connection files"), (this), jr_str("set()"))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_userDbInitInfo = UserDbInitInfo__new_1(0)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setJdbcDriver_1__hS((l_userDbInitInfo), Initializer__uget_userJdbcDriver((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_userDbInitInfo), Initializer__uget_userName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_userDbInitInfo), Initializer__uget_userUserName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((l_userDbInitInfo), Initializer__uget_userPassword((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSchema_1__hS((l_userDbInitInfo), Initializer__uget_userSchema((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS((l_userDbInitInfo), Initializer__uget_userServer((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPort_1__hS((l_userDbInitInfo), Initializer__uget_userPort((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHasRead_1__hZ((l_userDbInitInfo), 1)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_0((l_userDbInitInfo))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_historyDbInitInfo = HistoryDbInitInfo__new_1(0)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setJdbcDriver_1__hS((l_historyDbInitInfo), Initializer__uget_historyJdbcDriver((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_historyDbInitInfo), Initializer__uget_historyName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_historyDbInitInfo), Initializer__uget_historyUserName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((l_historyDbInitInfo), Initializer__uget_historyPassword((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSchema_1__hS((l_historyDbInitInfo), Initializer__uget_historySchema((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS((l_historyDbInitInfo), Initializer__uget_historyServer((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPort_1__hS((l_historyDbInitInfo), Initializer__uget_historyPort((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHasRead_1__hZ((l_historyDbInitInfo), 1)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_0((l_historyDbInitInfo))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_logDbInitInfo = LogDbInitInfo__new_1(0)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setJdbcDriver_1__hS((l_logDbInitInfo), Initializer__uget_logJdbcDriver((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_logDbInitInfo), Initializer__uget_logName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_logDbInitInfo), Initializer__uget_logUserName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((l_logDbInitInfo), Initializer__uget_logPassword((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSchema_1__hS((l_logDbInitInfo), Initializer__uget_logSchema((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS((l_logDbInitInfo), Initializer__uget_logServer((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPort_1__hS((l_logDbInitInfo), Initializer__uget_logPort((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHasRead_1__hZ((l_logDbInitInfo), 1)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_0((l_logDbInitInfo))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_staticPagesDbInitInfo = StaticPagesDbInitInfo__new_1(0)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setJdbcDriver_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesJdbcDriver((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesUserName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesPassword((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSchema_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesSchema((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesServer((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPort_1__hS((l_staticPagesDbInitInfo), Initializer__uget_staticPagesPort((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHasRead_1__hZ((l_staticPagesDbInitInfo), 1)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_0((l_staticPagesDbInitInfo))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        l_inventoryDbInitInfo = InventoryDbInitInfo__new_1(0)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setJdbcDriver_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryJdbcDriver((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryUserName((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPassword_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryPassword((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSchema_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventorySchema((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setServer_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryServer((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setPort_1__hS((l_inventoryDbInitInfo), Initializer__uget_inventoryPort((this)))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setHasRead_1__hZ((l_inventoryDbInitInfo), 1)
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_0((l_inventoryDbInitInfo))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(Initializer__uget_logUtil((this)), jr_str("Created DB connection files"), (this), jr_str("set()"))
        IF (jexc <> 0) THEN
            Initializer__m_set_0 = 0
            EXIT FUNCTION
        END IF
    Initializer__m_set_0 = 0
    EXIT FUNCTION
END FUNCTION

