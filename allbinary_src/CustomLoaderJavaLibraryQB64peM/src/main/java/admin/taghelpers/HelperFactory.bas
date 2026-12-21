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
' jpackage admin.taghelpers
' jclass HelperFactory extends Object
' jfield HelperFactory logUtil
DIM SHARED HelperFactory__sinit AS _INTEGER64
FUNCTION HelperFactory__clinit&&
    IF (HelperFactory__sinit <> 0) THEN
        HelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HelperFactory__sinit = 1
    jdis = Object__clinit
    HelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__initFields&& (this AS _INTEGER64)
    jdis = HelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    HelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = HelperFactory__initFields((this))
    HelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = HelperFactory__clinit
    this = jnew((jcid_HelperFactory), (jsize_HelperFactory))
    jdis = HelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        HelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    HelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest&& (p_abeClientInformation AS _INTEGER64, p_factoryName AS _INTEGER64, p_className AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_factoryName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_abeFactory AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    jdis = HelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_factoryName = p_factoryName
    l_className = p_className
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
            EXIT FUNCTION
        END IF
        DO
            l_params = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abeFactory = AbeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String((l_abeFactory), (l_abeClientInformation), jr_str("javax.servlet.http.HttpServletRequest")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 1, (l_httpServletRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA((l_abeFactory), (l_abeClientInformation), (l_className), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0((l_hashMap))), jr_str(" HttpServletRequest=")), jr_strOf((l_httpServletRequest)))
            IF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), (l_error), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), (l_error), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
                EXIT FUNCTION
            END IF
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
            EXIT FUNCTION
        END IF
    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_HttpServletRequest = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext&& (p_abeClientInformation AS _INTEGER64, p_factoryName AS _INTEGER64, p_className AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_factoryName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_abeFactory AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = HelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_factoryName = p_factoryName
    l_className = p_className
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        DO
            l_params = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abeFactory = AbeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String((l_abeFactory), (l_abeClientInformation), jr_str("javax.servlet.jsp.PageContext")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 1, (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA((l_abeFactory), (l_abeClientInformation), (l_className), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0((l_hashMap))), jr_str(" PageContext=")), jr_strOf((l_pageContext)))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), (l_error), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    HelperFactory__s_getInstance_5__pOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__s_getInstance_6__pOSSOOO&& (p_abeClientInformation AS _INTEGER64, p_factoryName AS _INTEGER64, p_className AS _INTEGER64, p_hashMap AS _INTEGER64, p_specialhashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_factoryName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_specialhashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_abeFactory AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = HelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_factoryName = p_factoryName
    l_className = p_className
    l_hashMap = p_hashMap
    l_specialhashMap = p_specialhashMap
    l_pageContext = p_pageContext
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_6__pOSSOOO = 0
            EXIT FUNCTION
        END IF
        DO
            l_params = jr_newArray(3)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(3)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abeFactory = AbeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 1, jr_classNameOf((l_specialhashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 2, jm_getClass_2__hOS__xAbeClientInformationInterface_String((l_abeFactory), (l_abeClientInformation), jr_str("javax.servlet.jsp.PageContext")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 1, (l_specialhashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 2, (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA((l_abeFactory), (l_abeClientInformation), (l_className), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HelperFactory__s_getInstance_6__pOSSOOO = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_error = jr_concat(jr_concat(jr_concat(jr_str("Failed To Get Instance Args: HashMap="), jm_toString_0((l_hashMap))), jr_str(" PageContext=")), jr_strOf((l_pageContext)))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_6__pOSSOOO = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), (l_error), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_6__pOSSOOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_6__pOSSOOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HelperFactory__s_getInstance_6__pOSSOOO = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_6__pOSSOOO = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_6__pOSSOOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_6__pOSSOOO = 0
                EXIT FUNCTION
            END IF
            HelperFactory__s_getInstance_6__pOSSOOO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_6__pOSSOOO = 0
            EXIT FUNCTION
        END IF
    HelperFactory__s_getInstance_6__pOSSOOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HelperFactory__s_getInstance_3__pOSS&& (p_abeClientInformation AS _INTEGER64, p_factoryName AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_factoryName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = HelperFactory__clinit
    l_abeClientInformation = p_abeClientInformation
    l_factoryName = p_factoryName
    l_className = p_className
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_3__pOSS = 0
            EXIT FUNCTION
        END IF
        DO
            l_anyType = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_className))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HelperFactory__s_getInstance_3__pOSS = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_3__pOSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_3__pOSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_3__pOSS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HelperFactory__s_getInstance_3__pOSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_3__pOSS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_concat((l_factoryName), jr_str("->HelperFactory")), jr_str("getInstance(String, String, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    HelperFactory__s_getInstance_3__pOSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HelperFactory__s_getInstance_3__pOSS = 0
                EXIT FUNCTION
            END IF
            HelperFactory__s_getInstance_3__pOSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            HelperFactory__s_getInstance_3__pOSS = 0
            EXIT FUNCTION
        END IF
    HelperFactory__s_getInstance_3__pOSS = 0
    EXIT FUNCTION
END FUNCTION

