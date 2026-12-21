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
' jpackage tags.admin.storefront
' jclass StoreFrontTag extends StoreValidationTransformTag
DIM SHARED StoreFrontTag__sinit AS _INTEGER64
FUNCTION StoreFrontTag__clinit&&
    IF (StoreFrontTag__sinit <> 0) THEN
        StoreFrontTag__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontTag__sinit = 1
    jdis = StoreValidationTransformTag__clinit
    StoreFrontTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__initFields&& (this AS _INTEGER64)
    StoreFrontTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontTag__init_0&& (this AS _INTEGER64)
    jdis = StoreValidationTransformTag__init_0((this))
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
FUNCTION StoreFrontTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(StoreFrontTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Add Validation StoreFront View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.storefront.AddValidationStoreFrontView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_VIEW) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_EDIT) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Edit Validation StoreFront View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.storefront.EditValidationStoreFrontView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(StoreFrontTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Update Validation StoreFront View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.storefront.UpdateValidationStoreFrontView"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(StoreFrontTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setName_1__hS((this), jr_str("Delete Validation StoreFront View"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_setObjectFile_1__hS((this), jr_str("views.admin.storefront.DeleteValidationStoreFrontView"))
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
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DROP(StoreFrontTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(Exception__new_1(jr_str("View not implemented")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_CREATE(StoreFrontTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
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
                StoreFrontTag__m_doStartTag_0 = StoreValidationTransformTag__m_doStartTag_0((this))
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

