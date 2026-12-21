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
' jpackage org.allbinary.business.user.quoterequest
' jclass QuoteRequest extends Object
' jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
DIM SHARED QuoteRequest__sinit AS _INTEGER64
FUNCTION QuoteRequest__clinit&&
    IF (QuoteRequest__sinit <> 0) THEN
        QuoteRequest__clinit = 0
        EXIT FUNCTION
    END IF
    QuoteRequest__sinit = 1
    jdis = Object__clinit
    QuoteRequest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__initFields&& (this AS _INTEGER64)
    jdis = QuoteRequest__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteRequest__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequest__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        QuoteRequest__initFields = 0
        EXIT FUNCTION
    END IF
    QuoteRequest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__init_2&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_request AS _INTEGER64
    DIM l_quoteRequestData AS _INTEGER64
    l_userName = p_userName
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequest__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequest__initFields((this))
        l_quoteRequestData = QuoteRequestData__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteRequest__uset_id((this), jm_getNext_0(QuoteRequestIdGenerator__new_0))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS((this), (l_userName))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProjectInfo_1__hO__xString((this), jm_getParameter_1__hS((l_request), jgetf_PROJECT_INFO((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserComments_1__hO__xString((this), jm_getParameter_1__hS((l_request), jgetf_CUSTOMER_COMMENTS((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBudget_1__hO__xString((this), jm_getParameter_1__hS((l_request), jgetf_BUDGET((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeFrame_1__hO__xString((this), jm_getParameter_1__hS((l_request), jgetf_TIMEFRAME((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setComments_1__hO__xString((this), jm_getParameter_1__hS((l_request), jgetf_COMMENTS((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(QuoteRequest__uget_logUtil((this)), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0((this)))), (this), jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                QuoteRequest__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            QuoteRequest__init_2 = 0
            EXIT FUNCTION
        END IF
    QuoteRequest__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__new_2&& (p_userName AS _INTEGER64, p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = QuoteRequest__clinit
    this = jnew((jcid_QuoteRequest), (jsize_QuoteRequest))
    jdis = QuoteRequest__init_2((this), (p_userName), (p_request))
    IF (jexc <> 0) THEN
        QuoteRequest__new_2 = 0
        EXIT FUNCTION
    END IF
    QuoteRequest__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_quoteRequestData AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        QuoteRequest__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = QuoteRequest__initFields((this))
        l_quoteRequestData = QuoteRequestData__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = QuoteRequest__uset_id((this), jm_get_1__hS((l_hashMap), jgetf_ID((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hO__xString((this), jm_get_1__hS((l_hashMap), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setProjectInfo_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_PROJECT_INFO((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserComments_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_CUSTOMER_COMMENTS((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setBudget_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_BUDGET((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTimeFrame_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_TIMEFRAME((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setComments_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_COMMENTS((l_quoteRequestData))))
        IF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(QuoteRequest__uget_logUtil((this)), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0((this)))), (this), jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                QuoteRequest__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            QuoteRequest__init_1 = 0
            EXIT FUNCTION
        END IF
    QuoteRequest__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = QuoteRequest__clinit
    this = jnew((jcid_QuoteRequest), (jsize_QuoteRequest))
    jdis = QuoteRequest__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        QuoteRequest__new_1 = 0
        EXIT FUNCTION
    END IF
    QuoteRequest__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_isValid_0&& (this AS _INTEGER64)
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_valid = 1
            IF ((((QuoteRequest__uget_userName((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_userName((this))) < 4)) _ORELSE (jm_length_0(QuoteRequest__uget_userName((this))) > 250)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_projectInfo((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_projectInfo((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_projectInfo((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_userComments((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_userComments((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_userComments((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_budget((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_budget((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_budget((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_timeFrame((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_timeFrame((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_timeFrame((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_comments((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_comments((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_comments((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteRequest__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteRequest__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID(QuoteRequest__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequest__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequest__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            QuoteRequest__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteRequest__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequest__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_userName((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_userName((this))) < 4)) _ORELSE (jm_length_0(QuoteRequest__uget_userName((this))) > 250)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Please enter a User Name with more than 4 characters.<br>"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_projectInfo((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_projectInfo((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_projectInfo((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_userComments((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_userComments((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_userComments((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_budget((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_budget((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_budget((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_timeFrame((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_timeFrame((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_timeFrame((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((((QuoteRequest__uget_comments((this)) = 0) _ORELSE (jm_length_0(QuoteRequest__uget_comments((this))) < 0)) _ORELSE (jm_length_0(QuoteRequest__uget_comments((this))) > AbSqlData__sget_MAXBLOB)) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB)), jr_str(" characters.<br>")))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            QuoteRequest__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(QuoteRequest__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    QuoteRequest__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                QuoteRequest__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            QuoteRequest__m_validationInfo_0 = jr_str("Error Validating Form")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            QuoteRequest__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    QuoteRequest__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_toVector_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_values = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_id((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_userName((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_projectInfo((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_userComments((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_budget((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_timeFrame((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), QuoteRequest__uget_comments((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_values), (l_time))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toVector_0 = 0
            EXIT FUNCTION
        END IF
        QuoteRequest__m_toVector_0 = l_values
        EXIT FUNCTION
    QuoteRequest__m_toVector_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_quoteRequestData AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_quoteRequestData = QuoteRequestData__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_USERNAME, QuoteRequest__uget_userName((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_PROJECT_INFO((l_quoteRequestData)), QuoteRequest__uget_projectInfo((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_CUSTOMER_COMMENTS((l_quoteRequestData)), QuoteRequest__uget_userComments((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_BUDGET((l_quoteRequestData)), QuoteRequest__uget_budget((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_TIMEFRAME((l_quoteRequestData)), QuoteRequest__uget_timeFrame((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_COMMENTS((l_quoteRequestData)), QuoteRequest__uget_comments((this)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_calendar = Calendar__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0((l_calendar)))))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_LASTMODIFIED(EntryData__s_getInstance_0), (l_time))
        IF (jexc <> 0) THEN
            QuoteRequest__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        QuoteRequest__m_toHashMap_0 = l_values
        EXIT FUNCTION
    QuoteRequest__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setUserName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_userName((this), (l_value))
    QuoteRequest__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setProjectInfo_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_projectInfo((this), (l_value))
    QuoteRequest__m_setProjectInfo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setUserComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_userComments((this), (l_value))
    QuoteRequest__m_setUserComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setBudget_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_budget((this), (l_value))
    QuoteRequest__m_setBudget_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setTimeFrame_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_timeFrame((this), (l_value))
    QuoteRequest__m_setTimeFrame_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_setComments_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    l_value = p_value
        jdis = QuoteRequest__uset_comments((this), (l_value))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            QuoteRequest__m_setComments_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (QuoteRequest__uget_comments((this)) = 0) THEN
            jdis = QuoteRequest__uset_comments((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            QuoteRequest__m_setComments_1__pS = 0
            EXIT FUNCTION
        END IF
        END IF
    QuoteRequest__m_setComments_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getUserName_0&& (this AS _INTEGER64)
        QuoteRequest__m_getUserName_0 = QuoteRequest__uget_userName((this))
        EXIT FUNCTION
    QuoteRequest__m_getUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getProjectInfo_0&& (this AS _INTEGER64)
        QuoteRequest__m_getProjectInfo_0 = QuoteRequest__uget_projectInfo((this))
        EXIT FUNCTION
    QuoteRequest__m_getProjectInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getUserComments_0&& (this AS _INTEGER64)
        QuoteRequest__m_getUserComments_0 = QuoteRequest__uget_userComments((this))
        EXIT FUNCTION
    QuoteRequest__m_getUserComments_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getBudget_0&& (this AS _INTEGER64)
        QuoteRequest__m_getBudget_0 = QuoteRequest__uget_budget((this))
        EXIT FUNCTION
    QuoteRequest__m_getBudget_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getTimeFrame_0&& (this AS _INTEGER64)
        QuoteRequest__m_getTimeFrame_0 = QuoteRequest__uget_timeFrame((this))
        EXIT FUNCTION
    QuoteRequest__m_getTimeFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION QuoteRequest__m_getComments_0&& (this AS _INTEGER64)
        QuoteRequest__m_getComments_0 = QuoteRequest__uget_comments((this))
        EXIT FUNCTION
    QuoteRequest__m_getComments_0 = 0
    EXIT FUNCTION
END FUNCTION

