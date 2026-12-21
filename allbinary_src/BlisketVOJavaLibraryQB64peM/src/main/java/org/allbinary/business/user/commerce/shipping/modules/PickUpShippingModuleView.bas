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
' jpackage org.allbinary.business.user.commerce.shipping.modules
' jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
' jfield PickUpShippingModuleView logUtil
DIM SHARED PickUpShippingModuleView__sinit AS _INTEGER64
FUNCTION PickUpShippingModuleView__clinit&&
    IF (PickUpShippingModuleView__sinit <> 0) THEN
        PickUpShippingModuleView__clinit = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModuleView__sinit = 1
    jdis = PickUpShippingModule__clinit
    PickUpShippingModuleView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__initFields&& (this AS _INTEGER64)
    jdis = PickUpShippingModuleView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PickUpShippingModuleView__initFields = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModuleView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__init_0&& (this AS _INTEGER64)
    jdis = PickUpShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        PickUpShippingModuleView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PickUpShippingModuleView__initFields((this))
    PickUpShippingModuleView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__new_0&&
    DIM this AS _INTEGER64
    jdis = PickUpShippingModuleView__clinit
    this = jnew((jcid_PickUpShippingModuleView), (jsize_PickUpShippingModuleView))
    jdis = PickUpShippingModuleView__init_0((this))
    IF (jexc <> 0) THEN
        PickUpShippingModuleView__new_0 = 0
        EXIT FUNCTION
    END IF
    PickUpShippingModuleView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_isValid_0&& (this AS _INTEGER64)
        PickUpShippingModuleView__m_isValid_0 = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        PickUpShippingModuleView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_toXmlDoc_0&& (this AS _INTEGER64)
        PickUpShippingModuleView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_shippingMethodNode AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_document = p_document
        DO
            l_shippingMethodNode = jm_createElement_1__hS((l_document), ShippingMethodData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodData__sget_NAME, jm_getName_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_shippingMethodNode), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), ShippingMethodData__sget_DESCRIPTION, jm_getDescription_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = l_shippingMethodNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil((this)), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_validationInfo_0&& (this AS _INTEGER64)
        PickUpShippingModuleView__m_validationInfo_0 = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PickUpShippingModuleView__m_view_0&& (this AS _INTEGER64)
        PickUpShippingModuleView__m_view_0 = 0
        EXIT FUNCTION
    PickUpShippingModuleView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

