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
' jpackage tags.admin.payment.gateways
' jclass ViewUnusedTag extends StoreValidationTransformTag
DIM SHARED ViewUnusedTag__sinit AS _INTEGER64
FUNCTION ViewUnusedTag__clinit&&
    IF (ViewUnusedTag__sinit <> 0) THEN
        ViewUnusedTag__clinit = 0
        EXIT FUNCTION
    END IF
    ViewUnusedTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    ViewUnusedTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewUnusedTag__initFields&& (this AS _INTEGER64)
    ViewUnusedTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewUnusedTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        ViewUnusedTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewUnusedTag__initFields((this))
    ViewUnusedTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewUnusedTag__new_0&&
    DIM this AS _INTEGER64
    jdis = ViewUnusedTag__clinit
    this = jnew((jcid_ViewUnusedTag), (jsize_ViewUnusedTag))
    jdis = ViewUnusedTag__init_0((this))
    IF (jexc <> 0) THEN
        ViewUnusedTag__new_0 = 0
        EXIT FUNCTION
    END IF
    ViewUnusedTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewUnusedTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.payment.gateways.SelectNewValidationView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                ViewUnusedTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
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
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewUnusedTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                ViewUnusedTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            ViewUnusedTag__m_doStartTag_0 = ViewUnusedTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ViewUnusedTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    ViewUnusedTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

