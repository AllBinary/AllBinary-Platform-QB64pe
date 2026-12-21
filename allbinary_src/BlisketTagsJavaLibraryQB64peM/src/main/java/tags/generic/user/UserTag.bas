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
' jclass UserTag extends StoreValidationTransformTag
' jfield UserTag role
DIM SHARED UserTag__sinit AS _INTEGER64
FUNCTION UserTag__clinit&&
    IF (UserTag__sinit <> 0) THEN
        UserTag__clinit = 0
        EXIT FUNCTION
    END IF
    UserTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    UserTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__initFields&& (this AS _INTEGER64)
    UserTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
    IF (jexc <> 0) THEN
        UserTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserTag__initFields((this))
    UserTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__new_0&&
    DIM this AS _INTEGER64
    jdis = UserTag__clinit
    this = jnew((jcid_UserTag), (jsize_UserTag))
    jdis = UserTag__init_0((this))
    IF (jexc <> 0) THEN
        UserTag__new_0 = 0
        EXIT FUNCTION
    END IF
    UserTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__m_setRole_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = UserTag__uset_role((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), UserRoleData__sget_NAME, UserTag__uget_role((this)))
        IF (jexc <> 0) THEN
            UserTag__m_setRole_1__pS = 0
            EXIT FUNCTION
        END IF
    UserTag__m_setRole_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jr_concat(GLOBALS2__sget_EDIT, GLOBALS2__sget_EDIT)) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Edit Session Validation User View - i.e. User Profile Edit"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.EditValidationView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_NEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("New User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.NewUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(UserTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Add Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.AddValidationUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.ViewValidationUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_EDIT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.EditValidationUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(UserTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Update Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.UpdateValidationUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(UserTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Delete Validation User View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.generic.user.DeleteValidationUserView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_BACKUP) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_RESTORE) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DROP(UserTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_CREATE(UserTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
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
                UserTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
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
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                UserTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            UserTag__m_doStartTag_0 = UserTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    UserTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

