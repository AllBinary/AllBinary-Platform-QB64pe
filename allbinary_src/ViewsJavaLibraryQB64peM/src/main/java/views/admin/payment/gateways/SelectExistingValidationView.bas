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
' jpackage views.admin.payment.gateways
' jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
DIM SHARED SelectExistingValidationView__sinit AS _INTEGER64
FUNCTION SelectExistingValidationView__clinit&&
    IF (SelectExistingValidationView__sinit <> 0) THEN
        SelectExistingValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    SelectExistingValidationView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    SelectExistingValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__initFields&& (this AS _INTEGER64)
    SelectExistingValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            SelectExistingValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = SelectExistingValidationView__initFields((this))
    SelectExistingValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SelectExistingValidationView__clinit
    this = jnew((jcid_SelectExistingValidationView), (jsize_SelectExistingValidationView))
    jdis = SelectExistingValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        SelectExistingValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    SelectExistingValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_isValid_0&& (this AS _INTEGER64)
        SelectExistingValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    SelectExistingValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        SelectExistingValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    SelectExistingValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("validationInfo")))
        IF (jexc <> 0) THEN
            SelectExistingValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    SelectExistingValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        SelectExistingValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    SelectExistingValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        SelectExistingValidationView__m_toXmlNode_1__pO__xDocument = 0
        EXIT FUNCTION
    SelectExistingValidationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_view_0&& (this AS _INTEGER64)
        SelectExistingValidationView__m_view_0 = jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0((this))))
        EXIT FUNCTION
    SelectExistingValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectExistingValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        SelectExistingValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    SelectExistingValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

