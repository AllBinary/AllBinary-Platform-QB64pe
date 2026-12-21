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
' jclass CustomLoaderTag extends CustomTagSupport
' jfield CustomLoaderTag logUtil command webappPath
DIM SHARED CustomLoaderTag__sinit AS _INTEGER64
FUNCTION CustomLoaderTag__clinit&&
    IF (CustomLoaderTag__sinit <> 0) THEN
        CustomLoaderTag__clinit = 0
        EXIT FUNCTION
    END IF
    CustomLoaderTag__sinit = 1
    jdis = CustomTagSupport__clinit
    CustomLoaderTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__initFields&& (this AS _INTEGER64)
    jdis = CustomLoaderTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomLoaderTag__initFields = 0
        EXIT FUNCTION
    END IF
    CustomLoaderTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomLoaderTag__initFields((this))
    CustomLoaderTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomLoaderTag__clinit
    this = jnew((jcid_CustomLoaderTag), (jsize_CustomLoaderTag))
    jdis = CustomLoaderTag__init_0((this))
    IF (jexc <> 0) THEN
        CustomLoaderTag__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomLoaderTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = CustomLoaderTag__uset_command((this), (l_command))
    CustomLoaderTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__m_setWebappPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = CustomLoaderTag__uset_webappPath((this), (l_value))
    CustomLoaderTag__m_setWebappPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__m_setCustomLoaderWebappPath_0&& (this AS _INTEGER64)
    DIM l_urlGlobals AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_urlGlobals = AppUrlGlobals__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setWebappPath_1__hS((l_urlGlobals), CustomLoaderTag__uget_webappPath((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = URLGLOBALS__s_init_1__hO__xAppUrlGlobals((l_urlGlobals))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil((this)), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings((this))), (this), jr_str("setCustomLoaderWebappPath()"), (l_e))
                IF (jexc <> 0) THEN
                    CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0
            EXIT FUNCTION
        END IF
    CustomLoaderTag__m_setCustomLoaderWebappPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomLoaderTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil((this)), jgetf_START(CustomLoaderTag__uget_commonStrings((this))), (this), jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (CustomLoaderTag__uget_command((this)) <> 0) THEN
                IF ((jm_compareTo_1__hS(CustomLoaderTag__uget_command((this)), GLOBALS2__sget_SET) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setCustomLoaderWebappPath_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                CustomLoaderTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                CustomLoaderTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            CustomLoaderTag__m_doStartTag_0 = CustomLoaderTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomLoaderTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    CustomLoaderTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

