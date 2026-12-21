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
' jpackage views.admin.payment.gateway
' jclass GatewayValidationView extends HttpStoreComponentView implements ValidationComponentInterface
DIM SHARED GatewayValidationView__sinit AS _INTEGER64
FUNCTION GatewayValidationView__clinit&&
    IF (GatewayValidationView__sinit <> 0) THEN
        GatewayValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    GatewayValidationView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    GatewayValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__initFields&& (this AS _INTEGER64)
    GatewayValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            GatewayValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GatewayValidationView__initFields((this))
    GatewayValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GatewayValidationView__clinit
    this = jnew((jcid_GatewayValidationView), (jsize_GatewayValidationView))
    jdis = GatewayValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        GatewayValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    GatewayValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_isValid_0&& (this AS _INTEGER64)
        GatewayValidationView__m_isValid_0 = 1
        EXIT FUNCTION
    GatewayValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        GatewayValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    GatewayValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    GatewayValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_validationInfo_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jr_str("validationInfo")))
        IF (jexc <> 0) THEN
            GatewayValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    GatewayValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        GatewayValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    GatewayValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        GatewayValidationView__m_toXmlNode_1__pO__xDocument = 0
        EXIT FUNCTION
    GatewayValidationView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_view_0&& (this AS _INTEGER64)
        GatewayValidationView__m_view_0 = jm_view_0(GatewayView__new_1(jm_getTransformInfoInterface_0((this))))
        EXIT FUNCTION
    GatewayValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GatewayValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        GatewayValidationView__m_getTransformInfoInterface_0 = HttpStoreComponentView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    GatewayValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

