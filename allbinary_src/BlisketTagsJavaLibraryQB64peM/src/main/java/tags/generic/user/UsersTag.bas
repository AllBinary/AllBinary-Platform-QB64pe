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
' jpackage tags.generic.user
' jclass UsersTag extends StoreValidationTransformTag
' jfield UsersTag role
DIM SHARED UsersTag__sinit AS _INTEGER64
FUNCTION UsersTag__clinit&&
    IF (UsersTag__sinit <> 0) THEN
        UsersTag__clinit = 0
        EXIT FUNCTION
    END IF
    UsersTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    UsersTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersTag__initFields&& (this AS _INTEGER64)
    UsersTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        UsersTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UsersTag__initFields((this))
    UsersTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersTag__new_0&&
    DIM this AS _INTEGER64
    jdis = UsersTag__clinit
    this = jnew((jcid_UsersTag), (jsize_UsersTag))
    jdis = UsersTag__init_0((this))
    IF (jexc <> 0) THEN
        UsersTag__new_0 = 0
        EXIT FUNCTION
    END IF
    UsersTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersTag__m_setRole_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = UsersTag__uset_role((this), (l_value))
    UsersTag__m_setRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UsersTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_setName_1__hS((this), jr_str("Generic Users View"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.UsersValidationView"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), UserRoleData__sget_NAME, UsersTag__uget_role((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jm_getCommand_0((this)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                UsersTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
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
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                UsersTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            UsersTag__m_doStartTag_0 = UsersTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UsersTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    UsersTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

