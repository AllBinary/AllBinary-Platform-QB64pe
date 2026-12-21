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
' jpackage org.allbinary.logic.communication.http
' jclass AcceptableResponseGenerator extends Object
' jfield AcceptableResponseGenerator logUtil
DIM SHARED AcceptableResponseGenerator__sinit AS _INTEGER64
DIM SHARED AcceptableResponseGenerator__sv_instance AS _INTEGER64
FUNCTION AcceptableResponseGenerator__sget_instance&&
    jdis = AcceptableResponseGenerator__clinit
    AcceptableResponseGenerator__sget_instance = AcceptableResponseGenerator__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__sset_instance&& (v AS _INTEGER64)
    jdis = AcceptableResponseGenerator__clinit
    AcceptableResponseGenerator__sv_instance = v
    AcceptableResponseGenerator__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__clinit&&
    IF (AcceptableResponseGenerator__sinit <> 0) THEN
        AcceptableResponseGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseGenerator__sinit = 1
    jdis = Object__clinit
    AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0
    AcceptableResponseGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__initFields&& (this AS _INTEGER64)
    jdis = AcceptableResponseGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AcceptableResponseGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__s_getInstance_0&&
    jdis = AcceptableResponseGenerator__clinit
        AcceptableResponseGenerator__s_getInstance_0 = AcceptableResponseGenerator__sget_instance
        EXIT FUNCTION
    AcceptableResponseGenerator__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AcceptableResponseGenerator__initFields((this))
    AcceptableResponseGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = AcceptableResponseGenerator__clinit
    this = jnew((jcid_AcceptableResponseGenerator), (jsize_AcceptableResponseGenerator))
    jdis = AcceptableResponseGenerator__init_0((this))
    IF (jexc <> 0) THEN
        AcceptableResponseGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    AcceptableResponseGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest&& (this AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_acceptableResponseUtil AS _INTEGER64
    DIM l_acceptable AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68804 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_httpServletRequest = p_httpServletRequest
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
        DO
            l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_acceptable = jm_getHeader_1__hS((l_httpServletRequest), jr_str("accept"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_getTagName_1__hI((l_acceptableResponseUtil), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil((this)), jr_concat(jr_str("Request Type: "), (l_acceptable)), (this), jgetf_GET((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_acceptable <> 0) THEN
                l_size = jm_size_0((l_acceptableResponseUtil))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N68804 = -1
                    DO
                        IF (NOT jfirst_N68804) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N68804 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    IF ((jm_compareTo_1__hS((l_acceptable), jm_get_1__hI((l_acceptableResponseUtil), (l_index))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jasg(l_result, jm_getTagName_1__hI((l_acceptableResponseUtil), (l_index)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil((this)), jr_concat(jr_str("Response Type: "), (l_result)), (this), jgetf_GET((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
            EXIT FUNCTION
        END IF
    AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION

