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
' jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
' jfield NoShippingModuleView logUtil
DIM SHARED NoShippingModuleView__sinit AS _INTEGER64
FUNCTION NoShippingModuleView__clinit&&
    IF (NoShippingModuleView__sinit <> 0) THEN
        NoShippingModuleView__clinit = 0
        EXIT FUNCTION
    END IF
    NoShippingModuleView__sinit = 1
    jdis = NoShippingModule__clinit
    NoShippingModuleView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__initFields&& (this AS _INTEGER64)
    jdis = NoShippingModuleView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NoShippingModuleView__initFields = 0
        EXIT FUNCTION
    END IF
    NoShippingModuleView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__init_0&& (this AS _INTEGER64)
    jdis = NoShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        NoShippingModuleView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NoShippingModuleView__initFields((this))
    NoShippingModuleView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__new_0&&
    DIM this AS _INTEGER64
    jdis = NoShippingModuleView__clinit
    this = jnew((jcid_NoShippingModuleView), (jsize_NoShippingModuleView))
    jdis = NoShippingModuleView__init_0((this))
    IF (jexc <> 0) THEN
        NoShippingModuleView__new_0 = 0
        EXIT FUNCTION
    END IF
    NoShippingModuleView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_isValid_0&& (this AS _INTEGER64)
        NoShippingModuleView__m_isValid_0 = 0
        EXIT FUNCTION
    NoShippingModuleView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NoShippingModuleView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NoShippingModuleView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_toXmlDoc_0&& (this AS _INTEGER64)
        NoShippingModuleView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    NoShippingModuleView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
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
            NoShippingModuleView__m_toXmlNode_1__pO__xDocument = l_shippingMethodNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil((this)), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    NoShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NoShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            NoShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NoShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    NoShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_validationInfo_0&& (this AS _INTEGER64)
        NoShippingModuleView__m_validationInfo_0 = 0
        EXIT FUNCTION
    NoShippingModuleView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoShippingModuleView__m_view_0&& (this AS _INTEGER64)
        NoShippingModuleView__m_view_0 = 0
        EXIT FUNCTION
    NoShippingModuleView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

