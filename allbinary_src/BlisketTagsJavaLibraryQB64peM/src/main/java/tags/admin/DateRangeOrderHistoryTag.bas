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
' jpackage tags.admin
' jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
' jfield DateRangeOrderHistoryTag logUtil status
DIM SHARED DateRangeOrderHistoryTag__sinit AS _INTEGER64
FUNCTION DateRangeOrderHistoryTag__clinit&&
    IF (DateRangeOrderHistoryTag__sinit <> 0) THEN
        DateRangeOrderHistoryTag__clinit = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    DateRangeOrderHistoryTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryTag__initFields&& (this AS _INTEGER64)
    jdis = DateRangeOrderHistoryTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryTag__initFields = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryTag__init_0&& (this AS _INTEGER64)
        jdis = StoreValidationTransformTag__init_0((this))
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = DateRangeOrderHistoryTag__initFields((this))
    DateRangeOrderHistoryTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryTag__new_0&&
    DIM this AS _INTEGER64
    jdis = DateRangeOrderHistoryTag__clinit
    this = jnew((jcid_DateRangeOrderHistoryTag), (jsize_DateRangeOrderHistoryTag))
    jdis = DateRangeOrderHistoryTag__init_0((this))
    IF (jexc <> 0) THEN
        DateRangeOrderHistoryTag__new_0 = 0
        EXIT FUNCTION
    END IF
    DateRangeOrderHistoryTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryTag__m_setStatus_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = DateRangeOrderHistoryTag__uset_status((this), (l_value))
    DateRangeOrderHistoryTag__m_setStatus_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DateRangeOrderHistoryTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil((this)), jr_str("Tag Start"), (this), jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setName_1__hS((this), jr_str("Range Order History View"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                DateRangeOrderHistoryTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jthrow(Exception__new_1(jr_str("Command Null")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                DateRangeOrderHistoryTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            DateRangeOrderHistoryTag__m_doStartTag_0 = DateRangeOrderHistoryTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            DateRangeOrderHistoryTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    DateRangeOrderHistoryTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

