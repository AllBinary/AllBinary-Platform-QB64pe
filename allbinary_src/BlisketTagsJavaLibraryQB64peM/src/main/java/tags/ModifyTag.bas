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
' jpackage tags
' jclass ModifyTag extends HelperTag
' jfield ModifyTag logUtil
DIM SHARED ModifyTag__sinit AS _INTEGER64
FUNCTION ModifyTag__clinit&&
    IF (ModifyTag__sinit <> 0) THEN
        ModifyTag__clinit = 0
        EXIT FUNCTION
    END IF
    ModifyTag__sinit = 1
    jdis = HelperTag__clinit
    ModifyTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__initFields&& (this AS _INTEGER64)
    jdis = ModifyTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ModifyTag__initFields = 0
        EXIT FUNCTION
    END IF
    ModifyTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__init_1&& (this AS _INTEGER64, p_tagHelperFactoryInterface AS _INTEGER64)
    DIM l_tagHelperFactoryInterface AS _INTEGER64
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
        jdis = HelperTag__init_1((this), (l_tagHelperFactoryInterface))
        IF (jexc <> 0) THEN
            ModifyTag__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ModifyTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(ModifyTag__uget_logUtil((this)), jgetf_START(ModifyTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(ModifyTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                ModifyTag__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ModifyTag__init_1 = 0
            EXIT FUNCTION
        END IF
    ModifyTag__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__new_1&& (p_tagHelperFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ModifyTag__clinit
    this = jnew((jcid_ModifyTag), (jsize_ModifyTag))
    jdis = ModifyTag__init_1((this), (p_tagHelperFactoryInterface))
    IF (jexc <> 0) THEN
        ModifyTag__new_1 = 0
        EXIT FUNCTION
    END IF
    ModifyTag__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__m_insert_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("insert"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ModifyTag__m_insert_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to insert")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ModifyTag__uget_logUtil((this)), jgetf_EXCEPTION(ModifyTag__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    ModifyTag__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ModifyTag__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            ModifyTag__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ModifyTag__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTag__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__m_delete_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_delete(ModifyTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ModifyTag__m_delete_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ModifyTag__uget_logUtil((this)), jgetf_EXCEPTION(ModifyTag__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    ModifyTag__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ModifyTag__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            ModifyTag__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ModifyTag__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTag__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__m_update_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getHelper_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("update"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getHelper_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            ModifyTag__m_update_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(ModifyTag__uget_logUtil((this)), jgetf_EXCEPTION(ModifyTag__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    ModifyTag__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ModifyTag__m_update_0 = 0
                EXIT FUNCTION
            END IF
            ModifyTag__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ModifyTag__m_update_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTag__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ModifyTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_request = jm_getRequest_0(ModifyTag__uget_pageContext((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Command: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_getCommand_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Request URI: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getRequestURI_0((l_request)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(ModifyTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(ModifyTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setHelper_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT((l_commonStrings))) = 0) _ANDALSO (jexc = 0)) THEN
                    l_output = jm_insert_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE((l_commonStrings))) = 0) _ANDALSO (jexc = 0)) THEN
                    l_output = jm_delete_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE((l_commonStrings))) = 0) _ANDALSO (jexc = 0)) THEN
                    l_output = jm_update_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(ModifyTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            ModifyTag__m_doStartTag_0 = ModifyTag__uget_EVAL_BODY_INCLUDE((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ModifyTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ModifyTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ModifyTag__m_doStartTag_0 = ModifyTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ModifyTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ModifyTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ModifyTag__m_doStartTag_0 = ModifyTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ModifyTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    ModifyTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

