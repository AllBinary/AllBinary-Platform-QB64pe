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
' jpackage admin.tags
' jclass StoreFrontTag extends CustomTagSupport
' jfield StoreFrontTag logUtil command storeName propertiesHashMap
DIM SHARED StoreFrontTag__sinit AS _INTEGER64
FUNCTION StoreFrontTag__clinit&&
    IF (StoreFrontTag__sinit <> 0) THEN
        StoreFrontTag__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontTag__sinit = 1
    jdis = CustomTagSupport__clinit
    StoreFrontTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontTag__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontTag__initFields((this))
    StoreFrontTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontTag__clinit
    this = jnew((jcid_StoreFrontTag), (jsize_StoreFrontTag))
    jdis = StoreFrontTag__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontTag__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = StoreFrontTag__uset_command((this), (l_command))
    StoreFrontTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__m_setStoreName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = StoreFrontTag__uset_storeName((this), (l_value))
    StoreFrontTag__m_setStoreName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__m_getCurrentLocation_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0, StoreFrontTag__uget_propertiesHashMap((this)), StoreFrontTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("getCurrentLocation"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontTag__m_getCurrentLocation_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontTag__m_getCurrentLocation_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to retrieve current location")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings((this))), (this), jr_str("getCurrentLocation()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontTag__m_getCurrentLocation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontTag__m_getCurrentLocation_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontTag__m_getCurrentLocation_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontTag__m_getCurrentLocation_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontTag__m_getCurrentLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__m_getCurrentHomeLocation_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(StoreFrontHelperFactory__new_0, StoreFrontTag__uget_propertiesHashMap((this)), StoreFrontTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN(jr_classNameOf((l_anyType)), jr_str("getCurrentHomeLocation"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontTag__m_getCurrentHomeLocation_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreFrontTag__m_getCurrentHomeLocation_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to retrieve current home location")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontTag__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontTag__uget_commonStrings((this))), (this), jr_str("getCurrentHomeLocation()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontTag__m_getCurrentHomeLocation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontTag__m_getCurrentHomeLocation_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontTag__m_getCurrentHomeLocation_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontTag__m_getCurrentHomeLocation_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontTag__m_getCurrentHomeLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF (StoreFrontTag__uget_command((this)) <> 0) THEN
                jdis = StoreFrontTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hSS(StoreFrontTag__uget_propertiesHashMap((this)), jgetf_NAME(StoreFrontData__s_getInstance_0), StoreFrontTag__uget_storeName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(StoreFrontTag__uget_command((this)), GLOBALS2__sget_GETCURRENTLOCATION) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_print_1__hS(jm_getOut_0(StoreFrontTag__uget_pageContext((this))), jm_getCurrentLocation_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(StoreFrontTag__uget_command((this)), GLOBALS2__sget_GETCURRENTHOMELOCATION) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_print_1__hS(jm_getOut_0(StoreFrontTag__uget_pageContext((this))), jm_getCurrentHomeLocation_0((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StoreFrontTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreFrontTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreFrontTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                StoreFrontTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontTag__m_doStartTag_0 = StoreFrontTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

