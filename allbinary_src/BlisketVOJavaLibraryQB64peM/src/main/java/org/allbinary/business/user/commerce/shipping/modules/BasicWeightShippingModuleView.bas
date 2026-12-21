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
' jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
' jfield BasicWeightShippingModuleView logUtil
DIM SHARED BasicWeightShippingModuleView__sinit AS _INTEGER64
FUNCTION BasicWeightShippingModuleView__clinit&&
    IF (BasicWeightShippingModuleView__sinit <> 0) THEN
        BasicWeightShippingModuleView__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModuleView__sinit = 1
    jdis = BasicWeightShippingModule__clinit
    BasicWeightShippingModuleView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__initFields&& (this AS _INTEGER64)
    jdis = BasicWeightShippingModuleView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWeightShippingModuleView__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModuleView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__init_0&& (this AS _INTEGER64)
    jdis = BasicWeightShippingModule__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeightShippingModuleView__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWeightShippingModuleView__initFields((this))
    BasicWeightShippingModuleView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicWeightShippingModuleView__clinit
    this = jnew((jcid_BasicWeightShippingModuleView), (jsize_BasicWeightShippingModuleView))
    jdis = BasicWeightShippingModuleView__init_0((this))
    IF (jexc <> 0) THEN
        BasicWeightShippingModuleView__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicWeightShippingModuleView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_isValid_0&& (this AS _INTEGER64)
        BasicWeightShippingModuleView__m_isValid_0 = 0
        EXIT FUNCTION
    BasicWeightShippingModuleView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    BasicWeightShippingModuleView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_validationInfo_0&& (this AS _INTEGER64)
        BasicWeightShippingModuleView__m_validationInfo_0 = 0
        EXIT FUNCTION
    BasicWeightShippingModuleView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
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
            BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = l_shippingMethodNode
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil((this)), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings((this))), (this), jr_str("toXmlNode"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
                EXIT FUNCTION
            END IF
            BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
    BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_document = DomDocumentHelper__s_create_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicWeightShippingModuleView__m_toXmlDoc_0 = l_document
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil((this)), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings((this))), (this), jr_str("toXmlDoc"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
            BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
    BasicWeightShippingModuleView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWeightShippingModuleView__m_view_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            BasicWeightShippingModuleView__m_view_0 = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil((this)), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings((this))), (this), jr_str("view"), (l_e))
                IF (jexc <> 0) THEN
                    BasicWeightShippingModuleView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicWeightShippingModuleView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            BasicWeightShippingModuleView__m_view_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWeightShippingModuleView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    BasicWeightShippingModuleView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

