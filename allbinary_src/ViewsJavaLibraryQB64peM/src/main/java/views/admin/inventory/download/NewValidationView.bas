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
' jpackage views.admin.inventory.download
' jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
DIM SHARED NewValidationView__sinit AS _INTEGER64
FUNCTION NewValidationView__clinit&&
    IF (NewValidationView__sinit <> 0) THEN
        NewValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    NewValidationView__sinit = 1
    jdis = DownloadableInventoryItemView__clinit
    NewValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__initFields&& (this AS _INTEGER64)
    NewValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = DownloadableInventoryItemView__init_2((this), (l_transformInfoInterface), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            NewValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewValidationView__initFields((this))
        jdis = NewValidationView__uset_itemInterface((this), BasicItem__new_0)
        IF (jexc <> 0) THEN
            NewValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewValidationView__uset_downloadableItem((this), DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface((this)))))
        IF (jexc <> 0) THEN
            NewValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
    NewValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewValidationView__clinit
    this = jnew((jcid_NewValidationView), (jsize_NewValidationView))
    jdis = NewValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NewValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    NewValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            NewValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            NewValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    NewValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NewValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NewValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NewValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NewValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        NewValidationView__m_validationInfo_0 = jr_str("Error Creating New Downloadable Item")
        EXIT FUNCTION
    NewValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        NewValidationView__m_getTransformInfoInterface_0 = DownloadableInventoryItemView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    NewValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

