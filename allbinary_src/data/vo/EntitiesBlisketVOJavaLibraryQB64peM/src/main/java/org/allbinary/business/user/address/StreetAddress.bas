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
' jpackage org.allbinary.business.user.address
' jclass StreetAddress extends Object
' jfield StreetAddress logUtil id name street city state code country isDefault
DIM SHARED StreetAddress__sinit AS _INTEGER64
FUNCTION StreetAddress__clinit&&
    IF (StreetAddress__sinit <> 0) THEN
        StreetAddress__clinit = 0
        EXIT FUNCTION
    END IF
    StreetAddress__sinit = 1
    jdis = Object__clinit
    StreetAddress__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__initFields&& (this AS _INTEGER64)
    jdis = StreetAddress__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StreetAddress__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__uset_isDefault((this), 0)
    IF (jexc <> 0) THEN
        StreetAddress__initFields = 0
        EXIT FUNCTION
    END IF
    StreetAddress__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
    StreetAddress__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_0&&
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__new_0 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nameNode AS _INTEGER64
    DIM l_streetNode AS _INTEGER64
    DIM l_cityNode AS _INTEGER64
    DIM l_stateNode AS _INTEGER64
    DIM l_codeNode AS _INTEGER64
    DIM l_countryNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
        l_nameNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_name((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_nameNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        l_streetNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_street((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_streetNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        l_cityNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_city((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_cityNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        l_stateNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_state((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_stateNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        l_codeNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_code((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_codeNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        l_countryNode = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY, jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_country((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_countryNode)))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__init_1 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        StreetAddress__new_1 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_b_1&& (this AS _INTEGER64, p_streetAddress AS _INTEGER64)
    DIM l_streetAddress AS _INTEGER64
    l_streetAddress = p_streetAddress
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
        jdis = StreetAddress__uset_id((this), jm_getId_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_name((this), jm_getName_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_street((this), jm_getStreet_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_city((this), jm_getCity_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_state((this), jm_getState_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_code((this), jm_getCode_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_country((this), jm_getCountry_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_isDefault((this), jm_isDefault_0((l_streetAddress)))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__init_b_1 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_b_1&& (p_streetAddress AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_b_1((this), (p_streetAddress))
    IF (jexc <> 0) THEN
        StreetAddress__new_b_1 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_c_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_c_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
        jdis = jm_setId_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_ID))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setName_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_NAME))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStreet_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_STREET))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCity_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_CITY))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setState_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_STATE))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCode_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_CODE))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setCountry_1__hU((this), jm_getParameter_1__hS((l_request), StreetAddressData__sget_COUNTRY))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__init_c_1 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__init_c_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_c_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_c_1((this), (p_request))
    IF (jexc <> 0) THEN
        StreetAddress__new_c_1 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_c_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_6&& (this AS _INTEGER64, p_name AS _INTEGER64, p_street AS _INTEGER64, p_city AS _INTEGER64, p_state AS _INTEGER64, p_code AS _INTEGER64, p_country AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_street AS _INTEGER64
    DIM l_city AS _INTEGER64
    DIM l_state AS _INTEGER64
    DIM l_code AS _INTEGER64
    DIM l_country AS _INTEGER64
    l_name = p_name
    l_street = p_street
    l_city = p_city
    l_state = p_state
    l_code = p_code
    l_country = p_country
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_6 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
        jdis = StreetAddress__uset_name((this), (l_name))
        jdis = StreetAddress__uset_street((this), (l_street))
        jdis = StreetAddress__uset_city((this), (l_city))
        jdis = StreetAddress__uset_state((this), (l_state))
        jdis = StreetAddress__uset_code((this), (l_code))
        jdis = StreetAddress__uset_country((this), (l_country))
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__init_6 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_6&& (p_name AS _INTEGER64, p_street AS _INTEGER64, p_city AS _INTEGER64, p_state AS _INTEGER64, p_code AS _INTEGER64, p_country AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_6((this), (p_name), (p_street), (p_city), (p_state), (p_code), (p_country))
    IF (jexc <> 0) THEN
        StreetAddress__new_6 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__init_d_1&& (this AS _INTEGER64, p_address AS _INTEGER64)
    DIM l_address AS _INTEGER64
    DIM l_def AS _INTEGER64
    l_address = p_address
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StreetAddress__init_d_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StreetAddress__initFields((this))
        jdis = StreetAddress__uset_id((this), jm_get_1__hS((l_address), StreetAddressData__sget_ID))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_name((this), jm_get_1__hS((l_address), StreetAddressData__sget_NAME))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_street((this), jm_get_1__hS((l_address), StreetAddressData__sget_STREET))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_city((this), jm_get_1__hS((l_address), StreetAddressData__sget_CITY))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_state((this), jm_get_1__hS((l_address), StreetAddressData__sget_STATE))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_code((this), jm_get_1__hS((l_address), StreetAddressData__sget_CODE))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StreetAddress__uset_country((this), jm_get_1__hS((l_address), StreetAddressData__sget_COUNTRY))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        l_def = jm_get_1__hS((l_address), StreetAddressData__sget_DEFAULT)
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
        IF (((l_def <> 0) _ANDALSO (jm_compareTo_1__hS((l_def), StreetAddressData__sget_DEFAULT) = 0)) _ANDALSO (jexc = 0)) THEN
            jdis = StreetAddress__uset_isDefault((this), 1)
        ELSEIF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        ELSE
            jdis = StreetAddress__uset_isDefault((this), 0)
        END IF
        jdis = jm_log_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__init_d_1 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__init_d_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__new_d_1&& (p_address AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StreetAddress__clinit
    this = jnew((jcid_StreetAddress), (jsize_StreetAddress))
    jdis = StreetAddress__init_d_1((this), (p_address))
    IF (jexc <> 0) THEN
        StreetAddress__new_d_1 = 0
        EXIT FUNCTION
    END IF
    StreetAddress__new_d_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_log_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StreetAddress__uget_logUtil((this)), jr_concat(jr_str("Created Address: " + CHR$(10)), jr_strOf(jm_toHashMap_0((this)))), (this), jr_str("log"))
            IF (jexc <> 0) THEN
                StreetAddress__m_log_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_log_0 = 0
            EXIT FUNCTION
        END IF
    StreetAddress__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setId_1__pS&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    l_id = p_id
        jdis = StreetAddress__uset_id((this), (l_id))
    StreetAddress__m_setId_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = StreetAddress__uset_name((this), (l_name))
    StreetAddress__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setStreet_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StreetAddress__uset_street((this), (l_value))
    StreetAddress__m_setStreet_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setCity_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StreetAddress__uset_city((this), (l_value))
    StreetAddress__m_setCity_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setState_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StreetAddress__uset_state((this), (l_value))
    StreetAddress__m_setState_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setCode_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StreetAddress__uset_code((this), (l_value))
    StreetAddress__m_setCode_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_setCountry_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StreetAddress__uset_country((this), (l_value))
    StreetAddress__m_setCountry_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getName_0&& (this AS _INTEGER64)
        StreetAddress__m_getName_0 = StreetAddress__uget_name((this))
        EXIT FUNCTION
    StreetAddress__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getStreet_0&& (this AS _INTEGER64)
        StreetAddress__m_getStreet_0 = StreetAddress__uget_street((this))
        EXIT FUNCTION
    StreetAddress__m_getStreet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getCity_0&& (this AS _INTEGER64)
        StreetAddress__m_getCity_0 = StreetAddress__uget_city((this))
        EXIT FUNCTION
    StreetAddress__m_getCity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getState_0&& (this AS _INTEGER64)
        StreetAddress__m_getState_0 = StreetAddress__uget_state((this))
        EXIT FUNCTION
    StreetAddress__m_getState_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getCode_0&& (this AS _INTEGER64)
        StreetAddress__m_getCode_0 = StreetAddress__uget_code((this))
        EXIT FUNCTION
    StreetAddress__m_getCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getCountry_0&& (this AS _INTEGER64)
        StreetAddress__m_getCountry_0 = StreetAddress__uget_country((this))
        EXIT FUNCTION
    StreetAddress__m_getCountry_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_getId_0&& (this AS _INTEGER64)
        StreetAddress__m_getId_0 = StreetAddress__uget_id((this))
        EXIT FUNCTION
    StreetAddress__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_isDefault_0&& (this AS _INTEGER64)
        StreetAddress__m_isDefault_0 = StreetAddress__uget_isDefault((this))
        EXIT FUNCTION
    StreetAddress__m_isDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_isEmpty_0&& (this AS _INTEGER64)
    DIM l_EMPTY_STRING AS _INTEGER64
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StreetAddress__m_isEmpty_0 = 0
            EXIT FUNCTION
        END IF
        IF (((((((((((((jm_getName_0((this)) = 0) _ANDALSO (jm_compareTo_1__hS(jm_getName_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jm_getStreet_0((this)) = 0)) _ANDALSO (jm_compareTo_1__hS(jm_getStreet_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jm_getCity_0((this)) = 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCity_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jm_getState_0((this)) = 0)) _ANDALSO (jm_compareTo_1__hS(jm_getState_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jm_getCode_0((this)) = 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCode_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jm_getCountry_0((this)) = 0)) _ANDALSO (jm_compareTo_1__hS(jm_getCountry_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jexc = 0)) THEN
            StreetAddress__m_isEmpty_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_isEmpty_0 = 0
            EXIT FUNCTION
        END IF
        StreetAddress__m_isEmpty_0 = 0
        EXIT FUNCTION
    StreetAddress__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_isValid_0&& (this AS _INTEGER64)
    DIM l_EMPTY_STRING AS _INTEGER64
        l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StreetAddress__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (((((((((((((jm_getName_0((this)) = 0) _ORELSE (jm_compareTo_1__hS(jm_getName_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_getStreet_0((this)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getStreet_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_getCity_0((this)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCity_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_getState_0((this)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getState_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_getCode_0((this)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCode_0((this)), (l_EMPTY_STRING)) = 0)) _ORELSE (jm_getCountry_0((this)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCountry_0((this)), (l_EMPTY_STRING)) = 0)) _ANDALSO (jexc = 0)) THEN
            StreetAddress__m_isValid_0 = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        StreetAddress__m_isValid_0 = 1
        EXIT FUNCTION
    StreetAddress__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Address Failed To Validate - All fields must contain data.<br></br>"))
        IF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getName_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid name"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getStreet_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid street"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getCity_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid city"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getState_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid state"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getCode_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid zipcode"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), jm_getCountry_0((this)), StreetAddressData__sget_MIN, StreetAddressData__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a valid country"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br></br>"))
            IF (jexc <> 0) THEN
                StreetAddress__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StreetAddress__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
        StreetAddress__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    StreetAddress__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        StreetAddress__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    StreetAddress__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_document = p_document
        DO
            l_node = jm_createElement_1__hS((l_document), StreetAddressData__sget_FORM)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hO((l_node), jm_toXmlNode_1__hO__xDocument((this), (l_document)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StreetAddress__m_toValidationInfoNode_1__pO__xDocument = l_node
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(StreetAddress__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("toValidationInfoNode"), (l_e))
                IF (jexc <> 0) THEN
                    StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    StreetAddress__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_ID, StreetAddress__uget_id((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_NAME, StreetAddress__uget_name((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_STREET, StreetAddress__uget_street((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_CITY, StreetAddress__uget_city((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_STATE, StreetAddress__uget_state((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_CODE, StreetAddress__uget_code((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), StreetAddressData__sget_COUNTRY, StreetAddress__uget_country((this)))
        IF (jexc <> 0) THEN
            StreetAddress__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        StreetAddress__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    StreetAddress__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StreetAddress__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keySet AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N79269 AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_document = p_document
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keySet = jm_keySet_0((l_hashMap))
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keySet))
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = jm_createElement_1__hS((l_document), StreetAddressData__sget_ADDRESS)
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N79269 = -1
            DO
                IF (NOT jfirst_N79269) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N79269 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_name = jr_aget((l_keyArray), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_value = jm_getNonNull_1__hO__xString((l_stringUtil), jm_get_1__hS((l_hashMap), (l_name)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_node), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), (l_name), (l_value)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            StreetAddress__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        StreetAddress__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    StreetAddress__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION

